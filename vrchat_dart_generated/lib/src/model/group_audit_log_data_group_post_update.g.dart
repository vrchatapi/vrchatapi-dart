// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: deprecated_member_use_from_same_package

part of 'group_audit_log_data_group_post_update.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

GroupAuditLogDataGroupPostUpdate _$GroupAuditLogDataGroupPostUpdateFromJson(
  Map<String, dynamic> json,
) =>
    $checkedCreate('GroupAuditLogDataGroupPostUpdate', json, ($checkedConvert) {
      final val = GroupAuditLogDataGroupPostUpdate(
        editorId: $checkedConvert(
          'editorId',
          (v) => v == null
              ? null
              : GroupAuditLogUserIdChange.fromJson(v as Map<String, dynamic>),
        ),
        text: $checkedConvert(
          'text',
          (v) => v == null
              ? null
              : GroupAuditLogStringChange.fromJson(v as Map<String, dynamic>),
        ),
        title: $checkedConvert(
          'title',
          (v) => v == null
              ? null
              : GroupAuditLogStringChange.fromJson(v as Map<String, dynamic>),
        ),
      );
      return val;
    });

Map<String, dynamic> _$GroupAuditLogDataGroupPostUpdateToJson(
  GroupAuditLogDataGroupPostUpdate instance,
) => <String, dynamic>{
  'editorId': ?instance.editorId?.toJson(),
  'text': ?instance.text?.toJson(),
  'title': ?instance.title?.toJson(),
};
