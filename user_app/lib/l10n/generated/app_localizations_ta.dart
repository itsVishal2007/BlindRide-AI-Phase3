// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Tamil (`ta`).
class AppLocalizationsTa extends AppLocalizations {
  AppLocalizationsTa([String locale = 'ta']) : super(locale);

  @override
  String get appTitle => 'BlindRide';

  @override
  String get splashTagline => 'உங்கள் பயணம், சரியான நேரத்தில், எப்போதும்.';

  @override
  String homeGreeting(String name) {
    return 'வணக்கம், $name!';
  }

  @override
  String get homeWhereTo => 'நீங்கள் எங்கு செல்ல விரும்புகிறீர்கள்?';

  @override
  String get homeSearchDestination => 'இலக்கைத் தேடுங்கள்';

  @override
  String get homeBookRide => 'பயணத்தை பதிவு செய்யுங்கள்';

  @override
  String get homeRecentRides => 'சமீபத்திய பயணங்கள்';

  @override
  String get homeNoRecentRides => 'உங்களுக்கு இதுவரை சமீபத்திய பயணங்கள் இல்லை.';

  @override
  String get homeWelcomeSpoken =>
      'முகப்புத் திரை. பயணம் பதிவு செய்யவும், உங்கள் பயணங்களைக் காணவும், அவசர எஸ்.ஓ.எஸ், வழிமுறைகளைக் கேட்கவும், அல்லது அமைப்புகளுக்குச் செல்லவும்.';

  @override
  String get homeCardBookRide => 'பயணம் பதிவு செய்யுங்கள்';

  @override
  String get homeCardBookRideHint =>
      'புதிய பயணத்தைப் பதிவு செய்ய இருமுறை தட்டவும்';

  @override
  String get homeCardMyRides => 'என் பயணங்கள்';

  @override
  String get homeCardMyRidesHint =>
      'உங்கள் பயண வரலாற்றைக் காண இருமுறை தட்டவும்';

  @override
  String get homeCardSos => 'அவசர எஸ்.ஓ.எஸ்';

  @override
  String get homeCardSosHint => 'அவசர எச்சரிக்கையை அனுப்ப இருமுறை தட்டவும்';

  @override
  String get homeCardSpeakInstructions => 'வழிமுறைகளைக் கேளுங்கள்';

  @override
  String get homeCardSpeakInstructionsHint =>
      'இந்த செயலியை எப்படி பயன்படுத்துவது எனக் கேட்க இருமுறை தட்டவும்';

  @override
  String get homeCardSettings => 'அமைப்புகள்';

  @override
  String get homeCardSettingsHint =>
      'மொழி மற்றும் அணுகல்தன்மை அமைப்புகளைத் திறக்க இருமுறை தட்டவும்';

  @override
  String get navHome => 'முகப்பு';

  @override
  String get navRides => 'பயணங்கள்';

  @override
  String get navProfile => 'சுயவிவரம்';

  @override
  String get authLoginTitle => 'மீண்டும் வரவேற்கிறோம்';

  @override
  String get authLoginSubtitle =>
      'பயணங்களைத் தொடர்ந்து பதிவு செய்ய உள்நுழையவும்.';

  @override
  String get authPhoneLabel => 'தொலைபேசி எண்';

  @override
  String get authContinue => 'தொடரவும்';

  @override
  String get authVoicePrompt =>
      'உங்கள் 10 இலக்க தொலைபேசி எண்ணைச் சொல்லவும் அல்லது தட்டச்சு செய்யவும், பின்னர் தொடரவும் என்பதைத் தட்டவும்.';

  @override
  String get authMicIdle =>
      'உங்கள் தொலைபேசி எண்ணைச் சொல்ல மைக்ரோஃபோனைத் தட்டவும்';

  @override
  String get authMicListening =>
      'கேட்கிறது... இப்போது உங்கள் தொலைபேசி எண்ணைச் சொல்லவும்';

  @override
  String get authMicUnavailable =>
      'இந்த சாதனத்தில் குரல் உள்ளீடு கிடைக்கவில்லை. உங்கள் தொலைபேசி எண்ணைத் தட்டச்சு செய்யவும்.';

  @override
  String get authPhoneInvalid =>
      'சரியான 10 இலக்க இந்திய மொபைல் எண்ணை உள்ளிடவும்.';

  @override
  String get otpTitle => 'உங்கள் எண்ணை சரிபார்க்கவும்';

  @override
  String otpSubtitle(String phone) {
    return '$phone க்கு அனுப்பப்பட்ட 6 இலக்க குறியீட்டை உள்ளிடவும்';
  }

  @override
  String get otpDemoModeNotice =>
      'டெமோ முறை: Firebase இன்னும் கட்டமைக்கப்படவில்லை. குறியீடு 123456 ஐப் பயன்படுத்தவும்.';

  @override
  String get otpBoxesSemanticLabel => '6 இலக்க ஒரு முறை கடவுச்சொல் உள்ளீடு';

  @override
  String get otpVerify => 'சரிபார்க்கவும்';

  @override
  String get otpIncomplete => 'எல்லா 6 இலக்கங்களையும் உள்ளிடவும்.';

  @override
  String get otpIncorrect => 'தவறான குறியீடு. மீண்டும் முயற்சிக்கவும்.';

  @override
  String get otpSuccessSpoken =>
      'வெற்றிகரமாக சரிபார்க்கப்பட்டது. உங்கள் முகப்புத் திரையைத் திறக்கிறது.';

  @override
  String get bookRideTitle => 'பயணத்தை பதிவு செய்யுங்கள்';

  @override
  String get bookRideSubtitle =>
      'நீங்கள் எங்கு செல்ல விரும்புகிறீர்கள் என்று சொல்லவும் அல்லது தட்டச்சு செய்யவும்.';

  @override
  String get bookRideDestinationLabel => 'இலக்கு';

  @override
  String get bookRideConfirm => 'பயணத்தை உறுதிப்படுத்தவும்';

  @override
  String get bookRideConfirmedSpoken =>
      'உங்கள் பயணத்திற்கு அருகிலுள்ள ஓட்டுநரைத் தேடுகிறது.';

  @override
  String get bookRidePickupLabel => 'புறப்படும் இடம்';

  @override
  String get bookRideDetectingPickupSpoken =>
      'உங்கள் புறப்படும் இடத்தைக் கண்டறிகிறது.';

  @override
  String get bookRideDestinationHint => 'எ.கா. சென்னை சென்ட்ரல், அண்ணா நகர்';

  @override
  String get bookRideFindRides => 'பயணங்களைத் தேடு';

  @override
  String bookRideDestinationSetSpoken(String destination) {
    return 'இலக்கு $destination ஆக அமைக்கப்பட்டது. வாகனங்களைத் தேடுகிறது.';
  }

  @override
  String get bookRideSearchResultsSection => 'தேடல் முடிவுகள்';

  @override
  String get bookRideFavouritesSection => 'பிடித்த இடங்கள்';

  @override
  String get bookRideRecentSection => 'சமீபத்திய இடங்கள்';

  @override
  String get vehicleSelectTitle => 'வாகனத்தைத் தேர்ந்தெடுக்கவும்';

  @override
  String get vehicleSelectSubtitle =>
      'ஒரு வாகனத்தைத் தேர்ந்தெடுக்கவும். ஒவ்வொரு விருப்பத்திற்கும் கட்டணமும் வருகை நேரமும் காட்டப்படும்.';

  @override
  String vehicleSelectRouteLabel(String pickup, String destination) {
    return '$pickup இலிருந்து $destination வரை';
  }

  @override
  String vehicleSelectedSpoken(String vehicle, String fare) {
    return 'நீங்கள் $vehicle ஐத் தேர்ந்தெடுத்தீர்கள். மதிப்பிடப்பட்ட கட்டணம் $fare.';
  }

  @override
  String get vehicleSelectContinue => 'தொடரவும்';

  @override
  String get confirmRideTitle => 'பயணத்தை உறுதிப்படுத்தவும்';

  @override
  String get confirmRideTripSection => 'பயண விவரங்கள்';

  @override
  String get confirmRideVehicleLabel => 'வாகனம்';

  @override
  String get confirmRideEtaLabel => 'மதிப்பிடப்பட்ட வருகை';

  @override
  String confirmRideEtaValue(int minutes) {
    return '$minutes நிமிடங்கள்';
  }

  @override
  String get confirmRideFareSection => 'கட்டணப் பிரிவு';

  @override
  String get confirmRideButton => 'பயணத்தை உறுதிப்படுத்தவும்';

  @override
  String confirmRideSpoken(String vehicle, String fare) {
    return 'நீங்கள் $vehicle ஐத் தேர்ந்தெடுத்தீர்கள். மதிப்பிடப்பட்ட கட்டணம் $fare. பயணத்தை உறுதிப்படுத்த தட்டவும்.';
  }

  @override
  String get searchDriverTitle => 'ஓட்டுநரைத் தேடுகிறது';

  @override
  String get searchDriverSpoken =>
      'அருகிலுள்ள ஓட்டுநர்களைத் தேடுகிறது. காத்திருக்கவும்.';

  @override
  String get searchDriverWaitHint => 'இதற்கு பொதுவாக சில வினாடிகள் ஆகும்.';

  @override
  String get driverAssignedTitle => 'ஓட்டுநர் நியமிக்கப்பட்டார்';

  @override
  String driverAssignedSpoken(String name, int minutes) {
    return 'ஓட்டுநர் $name நியமிக்கப்பட்டார். $minutes நிமிடங்களில் வருவார்.';
  }

  @override
  String driverAssignedArrival(int minutes) {
    return '$minutes நிமிடங்களில் வருகிறார்';
  }

  @override
  String get driverAssignedCall => 'அழைக்கவும்';

  @override
  String get driverAssignedChat => 'அரட்டை';

  @override
  String get driverAssignedCallDemoNotice =>
      'டெமோ முறை: அழைப்பு இன்னும் இணைக்கப்படவில்லை.';

  @override
  String get driverAssignedChatDemoNotice =>
      'டெமோ முறை: அரட்டை இன்னும் இணைக்கப்படவில்லை.';

  @override
  String get driverAssignedCancelRide => 'பயணத்தை ரத்து செய்';

  @override
  String get driverAssignedCancelConfirmTitle => 'இந்த பயணத்தை ரத்து செய்யவா?';

  @override
  String get driverAssignedCancelConfirmBody =>
      'உங்கள் ஓட்டுநருக்கு தெரிவிக்கப்படும், இந்த பயணம் ரத்து செய்யப்படும்.';

  @override
  String get driverAssignedCancelledSpoken =>
      'உங்கள் பயணம் ரத்து செய்யப்பட்டது.';

  @override
  String get driverAssignedManageSection => 'இந்த பயணத்தை நிர்வகிக்கவும்';

  @override
  String get driverAssignedEditRide => 'பயணத்தைத் திருத்தவும்';

  @override
  String get driverAssignedChangeVehicle => 'வாகனத்தை மாற்றவும்';

  @override
  String get driverAssignedRebookRide => 'மீண்டும் பதிவு செய்யவும்';

  @override
  String get sosTitle => 'அவசர எஸ்.ஓ.எஸ்';

  @override
  String get sosSubtitle =>
      'உங்கள் அவசரகால தொடர்புகளையும் BlindRide ஆதரவையும் எச்சரிக்க பெரிய சிவப்பு பொத்தானைத் தட்டவும்.';

  @override
  String get sosButtonLabel => 'அவசர எச்சரிக்கையை அனுப்பவும்';

  @override
  String get sosConfirmSpoken =>
      'அவசர எச்சரிக்கை அனுப்பப்பட்டது. உதவி வந்துகொண்டிருக்கிறது.';

  @override
  String get sosCancel => 'ரத்து செய்';

  @override
  String get settingsTitle => 'அமைப்புகள்';

  @override
  String get settingsLanguageSection => 'மொழி / Language';

  @override
  String get settingsHighContrast => 'உயர் மாறுபாடு பயன்முறை';

  @override
  String get settingsReplayInstructions =>
      'செயலி வழிமுறைகளை மீண்டும் கேளுங்கள்';

  @override
  String get settingsReplayFullSpoken =>
      'BlindRide மூலம் நீங்கள் முகப்புத் திரையிலிருந்தே பயணத்தை பதிவு செய்யலாம், உங்கள் பயணங்களைக் காணலாம், அவசர எச்சரிக்கை அனுப்பலாம், அமைப்புகளை மாற்றலாம். எந்த அட்டையையும் கேட்கவும் திறக்கவும் தட்டவும்.';

  @override
  String get commonRetry => 'மீண்டும் முயற்சிக்கவும்';

  @override
  String get commonCancel => 'ரத்து செய்';

  @override
  String get commonLoading => 'ஏற்றுகிறது...';

  @override
  String get commonReplayInstructions => 'வழிமுறைகளை மீண்டும் கேளுங்கள்';

  @override
  String get firebaseNotConfigured =>
      'Firebase இன்னும் கட்டமைக்கப்படவில்லை. நேரடித் தரவைப் பெற --dart-define மூலம் உங்கள் திட்ட விசைகளைச் சேர்க்கவும்.';
}
