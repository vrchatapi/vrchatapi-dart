//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:vrchat_dart_generated/src/model/current_user.dart';

import 'package:json_annotation/json_annotation.dart';

part 'device_code_status.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class DeviceCodeStatus {
  /// Returns a new [DeviceCodeStatus] instance.
  DeviceCodeStatus({this.status, this.user});

  @JsonKey(name: r'status', required: false, includeIfNull: false)
  final String? status;

  @JsonKey(name: r'user', required: false, includeIfNull: false)
  final CurrentUser? user;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is DeviceCodeStatus && other.status == status && other.user == user;

  @override
  int get hashCode => status.hashCode + user.hashCode;

  factory DeviceCodeStatus.fromJson(Map<String, dynamic> json) =>
      _$DeviceCodeStatusFromJson(json);

  Map<String, dynamic> toJson() => _$DeviceCodeStatusToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
