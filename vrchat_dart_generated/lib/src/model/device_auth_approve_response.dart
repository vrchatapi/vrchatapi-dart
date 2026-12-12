//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element

import 'package:json_annotation/json_annotation.dart';

part 'device_auth_approve_response.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class DeviceAuthApproveResponse {
  /// Returns a new [DeviceAuthApproveResponse] instance.
  DeviceAuthApproveResponse({required this.success});

  @JsonKey(name: r'success', required: true, includeIfNull: false)
  final bool success;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is DeviceAuthApproveResponse && other.success == success;

  @override
  int get hashCode => success.hashCode;

  factory DeviceAuthApproveResponse.fromJson(Map<String, dynamic> json) =>
      _$DeviceAuthApproveResponseFromJson(json);

  Map<String, dynamic> toJson() => _$DeviceAuthApproveResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
