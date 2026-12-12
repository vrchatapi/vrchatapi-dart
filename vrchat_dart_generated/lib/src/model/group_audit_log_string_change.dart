//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element

import 'package:json_annotation/json_annotation.dart';

part 'group_audit_log_string_change.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class GroupAuditLogStringChange {
  /// Returns a new [GroupAuditLogStringChange] instance.
  GroupAuditLogStringChange({required this.new_, required this.old});

  @JsonKey(name: r'new', required: true, includeIfNull: false)
  final String new_;

  @JsonKey(name: r'old', required: true, includeIfNull: false)
  final String old;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is GroupAuditLogStringChange &&
          other.new_ == new_ &&
          other.old == old;

  @override
  int get hashCode => new_.hashCode + old.hashCode;

  factory GroupAuditLogStringChange.fromJson(Map<String, dynamic> json) =>
      _$GroupAuditLogStringChangeFromJson(json);

  Map<String, dynamic> toJson() => _$GroupAuditLogStringChangeToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
