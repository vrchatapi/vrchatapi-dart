//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:vrchat_dart_generated/src/model/current_user.dart';

import 'package:json_annotation/json_annotation.dart';

part 'device_code_approved.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class DeviceCodeApproved {
  /// Returns a new [DeviceCodeApproved] instance.
  DeviceCodeApproved({required this.user});

  @JsonKey(name: r'user', required: true, includeIfNull: false)
  final CurrentUser user;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is DeviceCodeApproved && other.user == user;

  @override
  int get hashCode => user.hashCode;

  factory DeviceCodeApproved.fromJson(Map<String, dynamic> json) =>
      _$DeviceCodeApprovedFromJson(json);

  Map<String, dynamic> toJson() => _$DeviceCodeApprovedToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
