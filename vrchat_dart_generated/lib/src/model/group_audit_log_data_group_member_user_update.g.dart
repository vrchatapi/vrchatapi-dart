// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: deprecated_member_use_from_same_package

part of 'group_audit_log_data_group_member_user_update.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

GroupAuditLogDataGroupMemberUserUpdate
_$GroupAuditLogDataGroupMemberUserUpdateFromJson(Map<String, dynamic> json) =>
    $checkedCreate('GroupAuditLogDataGroupMemberUserUpdate', json, (
      $checkedConvert,
    ) {
      final val = GroupAuditLogDataGroupMemberUserUpdate(
        managerNotes: $checkedConvert(
          'managerNotes',
          (v) => v == null
              ? null
              : GroupAuditLogStringChange.fromJson(v as Map<String, dynamic>),
        ),
      );
      return val;
    });

Map<String, dynamic> _$GroupAuditLogDataGroupMemberUserUpdateToJson(
  GroupAuditLogDataGroupMemberUserUpdate instance,
) => <String, dynamic>{'managerNotes': ?instance.managerNotes?.toJson()};
