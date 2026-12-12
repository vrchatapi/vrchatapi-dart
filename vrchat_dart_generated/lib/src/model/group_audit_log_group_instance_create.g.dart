// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: deprecated_member_use_from_same_package

part of 'group_audit_log_group_instance_create.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

GroupAuditLogGroupInstanceCreate _$GroupAuditLogGroupInstanceCreateFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('GroupAuditLogGroupInstanceCreate', json, (
  $checkedConvert,
) {
  $checkKeys(
    json,
    requiredKeys: const [
      'actorDisplayName',
      'actorId',
      'created_at',
      'description',
      'groupId',
      'id',
      'data',
      'eventType',
      'targetId',
    ],
  );
  final val = GroupAuditLogGroupInstanceCreate(
    actorDisplayName: $checkedConvert('actorDisplayName', (v) => v as String),
    actorId: $checkedConvert('actorId', (v) => v as String),
    createdAt: $checkedConvert(
      'created_at',
      (v) => DateTime.parse(v as String),
    ),
    description: $checkedConvert('description', (v) => v as String),
    groupId: $checkedConvert('groupId', (v) => v as String),
    id: $checkedConvert('id', (v) => v as String),
    data: $checkedConvert(
      'data',
      (v) => GroupAuditLogDataGroupInstanceCreate.fromJson(
        v as Map<String, dynamic>,
      ),
    ),
    eventType: $checkedConvert(
      'eventType',
      (v) => $enumDecode(
        _$GroupAuditLogGroupInstanceCreateEventTypeEnumEnumMap,
        v,
      ),
    ),
    targetId: $checkedConvert('targetId', (v) => v as String),
  );
  return val;
}, fieldKeyMap: const {'createdAt': 'created_at'});

Map<String, dynamic> _$GroupAuditLogGroupInstanceCreateToJson(
  GroupAuditLogGroupInstanceCreate instance,
) => <String, dynamic>{
  'actorDisplayName': instance.actorDisplayName,
  'actorId': instance.actorId,
  'created_at': instance.createdAt.toIso8601String(),
  'description': instance.description,
  'groupId': instance.groupId,
  'id': instance.id,
  'data': instance.data.toJson(),
  'eventType':
      _$GroupAuditLogGroupInstanceCreateEventTypeEnumEnumMap[instance
          .eventType]!,
  'targetId': instance.targetId,
};

const _$GroupAuditLogGroupInstanceCreateEventTypeEnumEnumMap = {
  GroupAuditLogGroupInstanceCreateEventTypeEnum.groupPeriodInstancePeriodCreate:
      'group.instance.create',
};
