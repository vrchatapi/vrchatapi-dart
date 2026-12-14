//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:vrchat_dart_generated/src/model/group_nameplate_anchor.dart';

import 'package:json_annotation/json_annotation.dart';

part 'group_audit_log_nameplate_anchor_change.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class GroupAuditLogNameplateAnchorChange {
  /// Returns a new [GroupAuditLogNameplateAnchorChange] instance.
  GroupAuditLogNameplateAnchorChange({required this.new_, required this.old});

  @JsonKey(name: r'new', required: true, includeIfNull: false)
  final GroupNameplateAnchor new_;

  @JsonKey(name: r'old', required: true, includeIfNull: false)
  final GroupNameplateAnchor old;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is GroupAuditLogNameplateAnchorChange &&
          other.new_ == new_ &&
          other.old == old;

  @override
  int get hashCode => new_.hashCode + old.hashCode;

  factory GroupAuditLogNameplateAnchorChange.fromJson(
    Map<String, dynamic> json,
  ) => _$GroupAuditLogNameplateAnchorChangeFromJson(json);

  Map<String, dynamic> toJson() =>
      _$GroupAuditLogNameplateAnchorChangeToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
