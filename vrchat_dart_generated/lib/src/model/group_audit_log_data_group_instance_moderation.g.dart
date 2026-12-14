// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: deprecated_member_use_from_same_package

part of 'group_audit_log_data_group_instance_moderation.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

GroupAuditLogDataGroupInstanceModeration
_$GroupAuditLogDataGroupInstanceModerationFromJson(Map<String, dynamic> json) =>
    $checkedCreate('GroupAuditLogDataGroupInstanceModeration', json, (
      $checkedConvert,
    ) {
      $checkKeys(json, requiredKeys: const ['location']);
      final val = GroupAuditLogDataGroupInstanceModeration(
        location: $checkedConvert('location', (v) => v as String),
      );
      return val;
    });

Map<String, dynamic> _$GroupAuditLogDataGroupInstanceModerationToJson(
  GroupAuditLogDataGroupInstanceModeration instance,
) => <String, dynamic>{'location': instance.location};
