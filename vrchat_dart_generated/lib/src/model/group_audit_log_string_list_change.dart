//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element

import 'package:json_annotation/json_annotation.dart';

part 'group_audit_log_string_list_change.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class GroupAuditLogStringListChange {
  /// Returns a new [GroupAuditLogStringListChange] instance.
  GroupAuditLogStringListChange({required this.new_, required this.old});

  @JsonKey(name: r'new', required: true, includeIfNull: false)
  final List<String> new_;

  @JsonKey(name: r'old', required: true, includeIfNull: false)
  final List<String> old;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is GroupAuditLogStringListChange &&
          other.new_ == new_ &&
          other.old == old;

  @override
  int get hashCode => new_.hashCode + old.hashCode;

  factory GroupAuditLogStringListChange.fromJson(Map<String, dynamic> json) =>
      _$GroupAuditLogStringListChangeFromJson(json);

  Map<String, dynamic> toJson() => _$GroupAuditLogStringListChangeToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
