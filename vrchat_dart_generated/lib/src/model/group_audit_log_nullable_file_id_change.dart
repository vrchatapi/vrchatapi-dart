//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element

import 'package:json_annotation/json_annotation.dart';

part 'group_audit_log_nullable_file_id_change.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class GroupAuditLogNullableFileIDChange {
  /// Returns a new [GroupAuditLogNullableFileIDChange] instance.
  GroupAuditLogNullableFileIDChange({required this.new_, required this.old});

  @JsonKey(name: r'new', required: true, includeIfNull: false)
  final String new_;

  @JsonKey(name: r'old', required: true, includeIfNull: false)
  final String old;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is GroupAuditLogNullableFileIDChange &&
          other.new_ == new_ &&
          other.old == old;

  @override
  int get hashCode => new_.hashCode + old.hashCode;

  factory GroupAuditLogNullableFileIDChange.fromJson(
    Map<String, dynamic> json,
  ) => _$GroupAuditLogNullableFileIDChangeFromJson(json);

  Map<String, dynamic> toJson() =>
      _$GroupAuditLogNullableFileIDChangeToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
