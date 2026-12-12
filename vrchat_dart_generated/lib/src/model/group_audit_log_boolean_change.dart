//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element

import 'package:json_annotation/json_annotation.dart';

part 'group_audit_log_boolean_change.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class GroupAuditLogBooleanChange {
  /// Returns a new [GroupAuditLogBooleanChange] instance.
  GroupAuditLogBooleanChange({required this.new_, required this.old});

  @JsonKey(name: r'new', required: true, includeIfNull: false)
  final bool new_;

  @JsonKey(name: r'old', required: true, includeIfNull: false)
  final bool old;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is GroupAuditLogBooleanChange &&
          other.new_ == new_ &&
          other.old == old;

  @override
  int get hashCode => new_.hashCode + old.hashCode;

  factory GroupAuditLogBooleanChange.fromJson(Map<String, dynamic> json) =>
      _$GroupAuditLogBooleanChangeFromJson(json);

  Map<String, dynamic> toJson() => _$GroupAuditLogBooleanChangeToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
