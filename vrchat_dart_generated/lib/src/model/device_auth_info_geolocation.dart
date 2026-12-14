//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element

import 'package:json_annotation/json_annotation.dart';

part 'device_auth_info_geolocation.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class DeviceAuthInfoGeolocation {
  /// Returns a new [DeviceAuthInfoGeolocation] instance.
  DeviceAuthInfoGeolocation({
    required this.city,

    required this.country,

    required this.region,

    required this.regionCode,
  });

  @JsonKey(name: r'city', required: true, includeIfNull: false)
  final String city;

  @JsonKey(name: r'country', required: true, includeIfNull: false)
  final String country;

  @JsonKey(name: r'region', required: true, includeIfNull: false)
  final String region;

  @JsonKey(name: r'regionCode', required: true, includeIfNull: false)
  final String regionCode;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is DeviceAuthInfoGeolocation &&
          other.city == city &&
          other.country == country &&
          other.region == region &&
          other.regionCode == regionCode;

  @override
  int get hashCode =>
      city.hashCode + country.hashCode + region.hashCode + regionCode.hashCode;

  factory DeviceAuthInfoGeolocation.fromJson(Map<String, dynamic> json) =>
      _$DeviceAuthInfoGeolocationFromJson(json);

  Map<String, dynamic> toJson() => _$DeviceAuthInfoGeolocationToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
