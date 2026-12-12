//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element

import 'package:json_annotation/json_annotation.dart';

part 'group_audit_log_nullable_integer_change.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class GroupAuditLogNullableIntegerChange {
  /// Returns a new [GroupAuditLogNullableIntegerChange] instance.
  GroupAuditLogNullableIntegerChange({required this.new_, required this.old});

  @JsonKey(name: r'new', required: true, includeIfNull: true)
  final int? new_;

  @JsonKey(name: r'old', required: true, includeIfNull: true)
  final int? old;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is GroupAuditLogNullableIntegerChange &&
          other.new_ == new_ &&
          other.old == old;

  @override
  int get hashCode =>
      (new_ == null ? 0 : new_.hashCode) + (old == null ? 0 : old.hashCode);

  factory GroupAuditLogNullableIntegerChange.fromJson(
    Map<String, dynamic> json,
  ) => _$GroupAuditLogNullableIntegerChangeFromJson(json);

  Map<String, dynamic> toJson() =>
      _$GroupAuditLogNullableIntegerChangeToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
