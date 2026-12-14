//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:vrchat_dart_generated/src/model/group_audit_log_string_change.dart';

import 'package:json_annotation/json_annotation.dart';

part 'group_audit_log_data_group_member_user_update.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class GroupAuditLogDataGroupMemberUserUpdate {
  /// Returns a new [GroupAuditLogDataGroupMemberUserUpdate] instance.
  GroupAuditLogDataGroupMemberUserUpdate({this.managerNotes});

  @JsonKey(name: r'managerNotes', required: false, includeIfNull: false)
  final GroupAuditLogStringChange? managerNotes;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is GroupAuditLogDataGroupMemberUserUpdate &&
          other.managerNotes == managerNotes;

  @override
  int get hashCode => managerNotes.hashCode;

  factory GroupAuditLogDataGroupMemberUserUpdate.fromJson(
    Map<String, dynamic> json,
  ) => _$GroupAuditLogDataGroupMemberUserUpdateFromJson(json);

  Map<String, dynamic> toJson() =>
      _$GroupAuditLogDataGroupMemberUserUpdateToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
