//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element

import 'package:json_annotation/json_annotation.dart';

part 'device_auth_approve_request.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class DeviceAuthApproveRequest {
  /// Returns a new [DeviceAuthApproveRequest] instance.
  DeviceAuthApproveRequest({required this.userCode});

  /// The `userCode` of the device code to approve.
  @JsonKey(name: r'userCode', required: true, includeIfNull: false)
  final String userCode;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is DeviceAuthApproveRequest && other.userCode == userCode;

  @override
  int get hashCode => userCode.hashCode;

  factory DeviceAuthApproveRequest.fromJson(Map<String, dynamic> json) =>
      _$DeviceAuthApproveRequestFromJson(json);

  Map<String, dynamic> toJson() => _$DeviceAuthApproveRequestToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
