//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element

import 'package:json_annotation/json_annotation.dart';

part 'check_device_code_request.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class CheckDeviceCodeRequest {
  /// Returns a new [CheckDeviceCodeRequest] instance.
  CheckDeviceCodeRequest({required this.deviceCode});

  @JsonKey(name: r'deviceCode', required: true, includeIfNull: false)
  final String deviceCode;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is CheckDeviceCodeRequest && other.deviceCode == deviceCode;

  @override
  int get hashCode => deviceCode.hashCode;

  factory CheckDeviceCodeRequest.fromJson(Map<String, dynamic> json) =>
      _$CheckDeviceCodeRequestFromJson(json);

  Map<String, dynamic> toJson() => _$CheckDeviceCodeRequestToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
