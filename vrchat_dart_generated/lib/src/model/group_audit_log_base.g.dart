// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: deprecated_member_use_from_same_package

part of 'group_audit_log_base.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

GroupAuditLogBase _$GroupAuditLogBaseFromJson(Map<String, dynamic> json) =>
    $checkedCreate('GroupAuditLogBase', json, ($checkedConvert) {
      $checkKeys(
        json,
        requiredKeys: const [
          'actorDisplayName',
          'actorId',
          'created_at',
          'description',
          'groupId',
          'id',
        ],
      );
      final val = GroupAuditLogBase(
        actorDisplayName: $checkedConvert(
          'actorDisplayName',
          (v) => v as String,
        ),
        actorId: $checkedConvert('actorId', (v) => v as String),
        createdAt: $checkedConvert(
          'created_at',
          (v) => DateTime.parse(v as String),
        ),
        description: $checkedConvert('description', (v) => v as String),
        groupId: $checkedConvert('groupId', (v) => v as String),
        id: $checkedConvert('id', (v) => v as String),
      );
      return val;
    }, fieldKeyMap: const {'createdAt': 'created_at'});

Map<String, dynamic> _$GroupAuditLogBaseToJson(GroupAuditLogBase instance) =>
    <String, dynamic>{
      'actorDisplayName': instance.actorDisplayName,
      'actorId': instance.actorId,
      'created_at': instance.createdAt.toIso8601String(),
      'description': instance.description,
      'groupId': instance.groupId,
      'id': instance.id,
    };
