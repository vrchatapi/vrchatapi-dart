//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:vrchat_dart_generated/src/model/device_auth_info_geolocation.dart';

import 'package:json_annotation/json_annotation.dart';

part 'device_auth_info.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class DeviceAuthInfo {
  /// Returns a new [DeviceAuthInfo] instance.
  DeviceAuthInfo({required this.createdAt, required this.geolocation});

  @JsonKey(name: r'createdAt', required: true, includeIfNull: false)
  final int createdAt;

  @JsonKey(name: r'geolocation', required: true, includeIfNull: false)
  final DeviceAuthInfoGeolocation geolocation;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is DeviceAuthInfo &&
          other.createdAt == createdAt &&
          other.geolocation == geolocation;

  @override
  int get hashCode => createdAt.hashCode + geolocation.hashCode;

  factory DeviceAuthInfo.fromJson(Map<String, dynamic> json) =>
      _$DeviceAuthInfoFromJson(json);

  Map<String, dynamic> toJson() => _$DeviceAuthInfoToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
