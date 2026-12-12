//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element

import 'package:json_annotation/json_annotation.dart';

part 'device_code_pending.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class DeviceCodePending {
  /// Returns a new [DeviceCodePending] instance.
  DeviceCodePending({required this.status});

  @JsonKey(name: r'status', required: true, includeIfNull: false)
  final String status;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is DeviceCodePending && other.status == status;

  @override
  int get hashCode => status.hashCode;

  factory DeviceCodePending.fromJson(Map<String, dynamic> json) =>
      _$DeviceCodePendingFromJson(json);

  Map<String, dynamic> toJson() => _$DeviceCodePendingToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
