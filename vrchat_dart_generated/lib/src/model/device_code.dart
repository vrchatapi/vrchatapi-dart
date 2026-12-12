//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element

import 'package:json_annotation/json_annotation.dart';

part 'device_code.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class DeviceCode {
  /// Returns a new [DeviceCode] instance.
  DeviceCode({
    required this.deviceCode,

    required this.expiresIn,

    required this.interval,

    required this.userCode,

    required this.verificationUrl,

    required this.verificationUrlComplete,
  });

  /// Identifies this login attempt to `checkDeviceCode`.
  @JsonKey(name: r'deviceCode', required: true, includeIfNull: false)
  final String deviceCode;

  @JsonKey(name: r'expiresIn', required: true, includeIfNull: false)
  final int expiresIn;

  @JsonKey(name: r'interval', required: true, includeIfNull: false)
  final int interval;

  /// Identifies this login attempt to `getDeviceAuthInfo` and `approveDeviceAuth`.
  @JsonKey(name: r'userCode', required: true, includeIfNull: false)
  final String userCode;

  @JsonKey(name: r'verificationUrl', required: true, includeIfNull: false)
  final String verificationUrl;

  /// `verificationUrl` with the code already filled in.
  @JsonKey(
    name: r'verificationUrlComplete',
    required: true,
    includeIfNull: false,
  )
  final String verificationUrlComplete;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is DeviceCode &&
          other.deviceCode == deviceCode &&
          other.expiresIn == expiresIn &&
          other.interval == interval &&
          other.userCode == userCode &&
          other.verificationUrl == verificationUrl &&
          other.verificationUrlComplete == verificationUrlComplete;

  @override
  int get hashCode =>
      deviceCode.hashCode +
      expiresIn.hashCode +
      interval.hashCode +
      userCode.hashCode +
      verificationUrl.hashCode +
      verificationUrlComplete.hashCode;

  factory DeviceCode.fromJson(Map<String, dynamic> json) =>
      _$DeviceCodeFromJson(json);

  Map<String, dynamic> toJson() => _$DeviceCodeToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
