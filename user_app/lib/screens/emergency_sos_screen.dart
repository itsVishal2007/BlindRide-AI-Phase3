import 'package:blindride_shared/blindride_shared.dart';
import 'package:flutter/material.dart';
import 'package:go_router/go_router.dart';

import '../l10n/generated/app_localizations.dart';
import '../services/tts_service.dart';

/// Emergency SOS screen reached from the Home Screen's SOS card. Shows a
/// single, very large red button that a visually impaired rider can find
/// by touch alone. Actually dispatching the alert to emergency contacts
/// / support staff is wired up once the backend (Firestore `rides`/admin
/// alerting) lands in a later phase — for now this screen confirms the
/// action out loud, matching the SOS flow already proven in the Flask
/// prototype.
class EmergencySosScreen extends StatefulWidget {
  const EmergencySosScreen({super.key});

  @override
  State<EmergencySosScreen> createState() => _EmergencySosScreenState();
}

class _EmergencySosScreenState extends State<EmergencySosScreen> {
  bool _isSending = false;
  bool _sent = false;

  @override
  void initState() {
    super.initState();
    WidgetsBinding.instance.addPostFrameCallback((_) => _announce());
  }

  Future<void> _announce() async {
    final l10n = AppLocalizations.of(context)!;
    await TtsService.instance.speak(
      l10n.sosSubtitle,
      languageCode: Localizations.localeOf(context).languageCode,
    );
  }

  Future<void> _triggerSos() async {
    final l10n = AppLocalizations.of(context)!;
    setState(() => _isSending = true);
    await TtsService.instance.speak(
      l10n.sosConfirmSpoken,
      languageCode: Localizations.localeOf(context).languageCode,
    );
    await Future<void>.delayed(const Duration(seconds: 1));
    if (!mounted) return;
    setState(() {
      _isSending = false;
      _sent = true;
    });
  }

  @override
  void dispose() {
    TtsService.instance.stop();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    final l10n = AppLocalizations.of(context)!;

    return Scaffold(
      appBar: AppBar(title: Text(l10n.sosTitle)),
      body: SafeArea(
        child: Padding(
          padding: const EdgeInsets.all(AppDimens.space24),
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Text(
                l10n.sosSubtitle,
                textAlign: TextAlign.center,
                style: Theme.of(context).textTheme.bodyLarge,
              ),
              const SizedBox(height: AppDimens.space40),
              Semantics(
                button: true,
                label: l10n.sosButtonLabel,
                child: GestureDetector(
                  onTap: _isSending || _sent ? null : _triggerSos,
                  child: Container(
                    width: 200,
                    height: 200,
                    decoration: BoxDecoration(
                      shape: BoxShape.circle,
                      color: _sent ? AppColors.success : AppColors.error,
                    ),
                    child: Center(
                      child: _isSending
                          ? const CircularProgressIndicator(color: Colors.white)
                          : Icon(
                              _sent ? Icons.check : Icons.emergency_share,
                              size: 72,
                              color: Colors.white,
                            ),
                    ),
                  ),
                ),
              ),
              const SizedBox(height: AppDimens.space24),
              Text(
                _sent ? l10n.sosConfirmSpoken : l10n.sosButtonLabel,
                textAlign: TextAlign.center,
                style: Theme.of(context).textTheme.titleMedium,
              ),
              const SizedBox(height: AppDimens.space32),
              OutlinedButton(
                onPressed: () => context.pop(),
                child: Text(l10n.sosCancel),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
