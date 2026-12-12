// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: deprecated_member_use_from_same_package

part of 'group_audit_log_data_group_instance_announcement.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

GroupAuditLogDataGroupInstanceAnnouncement
_$GroupAuditLogDataGroupInstanceAnnouncementFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('GroupAuditLogDataGroupInstanceAnnouncement', json, (
  $checkedConvert,
) {
  $checkKeys(json, requiredKeys: const ['message', 'title']);
  final val = GroupAuditLogDataGroupInstanceAnnouncement(
    message: $checkedConvert('message', (v) => v as String),
    title: $checkedConvert('title', (v) => v as String),
  );
  return val;
});

Map<String, dynamic> _$GroupAuditLogDataGroupInstanceAnnouncementToJson(
  GroupAuditLogDataGroupInstanceAnnouncement instance,
) => <String, dynamic>{'message': instance.message, 'title': instance.title};
