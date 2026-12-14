//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:vrchat_dart_generated/src/model/group_audit_log_file_id_change.dart';
import 'package:vrchat_dart_generated/src/model/group_audit_log_nameplate_anchor_change.dart';
import 'package:vrchat_dart_generated/src/model/group_audit_log_nullable_integer_change.dart';
import 'package:vrchat_dart_generated/src/model/group_audit_log_join_state_change.dart';
import 'package:vrchat_dart_generated/src/model/group_audit_log_string_list_change.dart';
import 'package:vrchat_dart_generated/src/model/group_audit_log_nullable_file_id_change.dart';
import 'package:vrchat_dart_generated/src/model/group_audit_log_string_change.dart';
import 'package:vrchat_dart_generated/src/model/group_audit_log_boolean_change.dart';

import 'package:json_annotation/json_annotation.dart';

part 'group_audit_log_data_group_update.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class GroupAuditLogDataGroupUpdate {
  /// Returns a new [GroupAuditLogDataGroupUpdate] instance.
  GroupAuditLogDataGroupUpdate({
    this.allowGroupJoinPrompt,

    this.bannerId,

    this.description,

    this.iconId,

    this.joinState,

    this.languages,

    this.links,

    this.name,

    this.nameplateAnchor,

    this.nameplateId,

    this.nameplateVersion,

    this.rules,

    this.shortCode,

    this.tags,
  });

  @JsonKey(name: r'allowGroupJoinPrompt', required: false, includeIfNull: false)
  final GroupAuditLogBooleanChange? allowGroupJoinPrompt;

  @JsonKey(name: r'bannerId', required: false, includeIfNull: false)
  final GroupAuditLogFileIDChange? bannerId;

  @JsonKey(name: r'description', required: false, includeIfNull: false)
  final GroupAuditLogStringChange? description;

  @JsonKey(name: r'iconId', required: false, includeIfNull: false)
  final GroupAuditLogFileIDChange? iconId;

  @JsonKey(name: r'joinState', required: false, includeIfNull: false)
  final GroupAuditLogJoinStateChange? joinState;

  @JsonKey(name: r'languages', required: false, includeIfNull: false)
  final GroupAuditLogStringListChange? languages;

  @JsonKey(name: r'links', required: false, includeIfNull: false)
  final GroupAuditLogStringListChange? links;

  @JsonKey(name: r'name', required: false, includeIfNull: false)
  final GroupAuditLogStringChange? name;

  @JsonKey(name: r'nameplateAnchor', required: false, includeIfNull: false)
  final GroupAuditLogNameplateAnchorChange? nameplateAnchor;

  @JsonKey(name: r'nameplateId', required: false, includeIfNull: false)
  final GroupAuditLogNullableFileIDChange? nameplateId;

  @JsonKey(name: r'nameplateVersion', required: false, includeIfNull: false)
  final GroupAuditLogNullableIntegerChange? nameplateVersion;

  @JsonKey(name: r'rules', required: false, includeIfNull: false)
  final GroupAuditLogStringChange? rules;

  @JsonKey(name: r'shortCode', required: false, includeIfNull: false)
  final GroupAuditLogStringChange? shortCode;

  @JsonKey(name: r'tags', required: false, includeIfNull: false)
  final GroupAuditLogStringListChange? tags;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is GroupAuditLogDataGroupUpdate &&
          other.allowGroupJoinPrompt == allowGroupJoinPrompt &&
          other.bannerId == bannerId &&
          other.description == description &&
          other.iconId == iconId &&
          other.joinState == joinState &&
          other.languages == languages &&
          other.links == links &&
          other.name == name &&
          other.nameplateAnchor == nameplateAnchor &&
          other.nameplateId == nameplateId &&
          other.nameplateVersion == nameplateVersion &&
          other.rules == rules &&
          other.shortCode == shortCode &&
          other.tags == tags;

  @override
  int get hashCode =>
      allowGroupJoinPrompt.hashCode +
      bannerId.hashCode +
      description.hashCode +
      iconId.hashCode +
      joinState.hashCode +
      languages.hashCode +
      links.hashCode +
      name.hashCode +
      nameplateAnchor.hashCode +
      nameplateId.hashCode +
      nameplateVersion.hashCode +
      rules.hashCode +
      shortCode.hashCode +
      tags.hashCode;

  factory GroupAuditLogDataGroupUpdate.fromJson(Map<String, dynamic> json) =>
      _$GroupAuditLogDataGroupUpdateFromJson(json);

  Map<String, dynamic> toJson() => _$GroupAuditLogDataGroupUpdateToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
