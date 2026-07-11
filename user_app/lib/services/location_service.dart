import 'package:flutter/material.dart';

import '../models/place.dart';

/// Provides pickup-location auto-detection and destination search results
/// for the Book Ride screen.
///
/// Phase 3 scope note: all data below is DEMO data so the booking flow
/// can be built and tested end-to-end without a Google Maps / Places API
/// key. Swap [detectPickup] and [search] for real geocoding/Places calls
/// in a later phase — every screen that consumes this service stays the
/// same because the return types don't change.
class LocationService {
  LocationService._();

  static const Place _demoPickup = Place(
    name: 'Current location',
    address: 'Avadi, Chennai, Tamil Nadu',
    icon: Icons.my_location,
  );

  static const List<Place> _recent = [
    Place(name: 'Chennai Central', address: 'Park Town, Chennai'),
    Place(name: 'Koyambedu Bus Terminus', address: 'Koyambedu, Chennai'),
    Place(name: 'Anna Nagar Tower Park', address: 'Anna Nagar, Chennai'),
  ];

  static const List<Place> _favourites = [
    Place(name: 'Home', address: 'Avadi, Chennai', icon: Icons.home),
    Place(name: 'Work', address: 'Guindy, Chennai', icon: Icons.work),
  ];

  static const List<Place> _searchable = [
    ..._recent,
    ..._favourites,
    Place(name: 'Chennai Airport', address: 'Meenambakkam, Chennai'),
    Place(name: 'Marina Beach', address: 'Triplicane, Chennai'),
    Place(name: 'T. Nagar', address: 'Thyagaraya Nagar, Chennai'),
    Place(name: 'Chennai Egmore Railway Station', address: 'Egmore, Chennai'),
    Place(name: 'Vellore', address: 'Vellore, Tamil Nadu'),
  ];

  /// Simulates GPS + reverse-geocoding to auto-detect the rider's pickup
  /// location. Resolves after a short delay so the loading state on the
  /// Book Ride screen has something real to show.
  static Future<Place> detectPickup() async {
    await Future<void>.delayed(const Duration(milliseconds: 900));
    return _demoPickup;
  }

  static List<Place> recentLocations() => List.unmodifiable(_recent);

  static List<Place> favouriteLocations() => List.unmodifiable(_favourites);

  /// Filters the demo place catalogue by [query] (case-insensitive,
  /// matches name or address). Used by both manual typing and voice
  /// search results on the Book Ride screen.
  static List<Place> search(String query) {
    final String needle = query.trim().toLowerCase();
    if (needle.isEmpty) return const [];
    return _searchable
        .where(
          (place) =>
              place.name.toLowerCase().contains(needle) ||
              place.address.toLowerCase().contains(needle),
        )
        .toList();
  }
}
