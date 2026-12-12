// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: deprecated_member_use_from_same_package

part of 'create_instance_request.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

CreateInstanceRequest _$CreateInstanceRequestFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('CreateInstanceRequest', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['region', 'type', 'worldId']);
  final val = CreateInstanceRequest(
    ageGate: $checkedConvert('ageGate', (v) => v as bool? ?? false),
    calendarEntryId: $checkedConvert('calendarEntryId', (v) => v as String?),
    canRequestInvite: $checkedConvert(
      'canRequestInvite',
      (v) => v as bool? ?? false,
    ),
    categoryId: $checkedConvert('categoryId', (v) => v as String?),
    closedAt: $checkedConvert(
      'closedAt',
      (v) => v == null ? null : DateTime.parse(v as String),
    ),
    contentSettings: $checkedConvert(
      'contentSettings',
      (v) => v == null
          ? null
          : InstanceContentSettings.fromJson(v as Map<String, dynamic>),
    ),
    description: $checkedConvert('description', (v) => v as String?),
    displayName: $checkedConvert('displayName', (v) => v as String?),
    groupAccessType: $checkedConvert(
      'groupAccessType',
      (v) => $enumDecodeNullable(_$GroupAccessTypeEnumMap, v),
    ),
    hardClose: $checkedConvert('hardClose', (v) => v as bool? ?? false),
    instancePersistenceEnabled: $checkedConvert(
      'instancePersistenceEnabled',
      (v) => v as bool?,
    ),
    inviteOnly: $checkedConvert('inviteOnly', (v) => v as bool? ?? false),
    languages: $checkedConvert(
      'languages',
      (v) => (v as List<dynamic>?)?.map((e) => e as String).toList(),
    ),
    minimumAvatarPerformance: $checkedConvert(
      'minimumAvatarPerformance',
      (v) => $enumDecodeNullable(
        _$CreateInstanceRequestMinimumAvatarPerformanceEnumMap,
        v,
      ),
    ),
    ownerId: $checkedConvert('ownerId', (v) => v as String?),
    playerPersistenceEnabled: $checkedConvert(
      'playerPersistenceEnabled',
      (v) => v as bool?,
    ),
    queueEnabled: $checkedConvert('queueEnabled', (v) => v as bool? ?? false),
    region: $checkedConvert(
      'region',
      (v) => $enumDecode(_$CreateInstanceRequestRegionEnumMap, v),
    ),
    roleIds: $checkedConvert(
      'roleIds',
      (v) => (v as List<dynamic>?)?.map((e) => e as String).toList(),
    ),
    type: $checkedConvert('type', (v) => $enumDecode(_$InstanceTypeEnumMap, v)),
    vibeIds: $checkedConvert(
      'vibeIds',
      (v) => (v as List<dynamic>?)?.map((e) => e as String).toList(),
    ),
    worldId: $checkedConvert('worldId', (v) => v as String),
  );
  return val;
});

Map<String, dynamic> _$CreateInstanceRequestToJson(
  CreateInstanceRequest instance,
) => <String, dynamic>{
  'ageGate': ?instance.ageGate,
  'calendarEntryId': ?instance.calendarEntryId,
  'canRequestInvite': ?instance.canRequestInvite,
  'categoryId': ?instance.categoryId,
  'closedAt': ?instance.closedAt?.toIso8601String(),
  'contentSettings': ?instance.contentSettings?.toJson(),
  'description': ?instance.description,
  'displayName': ?instance.displayName,
  'groupAccessType': ?_$GroupAccessTypeEnumMap[instance.groupAccessType],
  'hardClose': ?instance.hardClose,
  'instancePersistenceEnabled': ?instance.instancePersistenceEnabled,
  'inviteOnly': ?instance.inviteOnly,
  'languages': ?instance.languages,
  'minimumAvatarPerformance':
      ?_$CreateInstanceRequestMinimumAvatarPerformanceEnumMap[instance
          .minimumAvatarPerformance],
  'ownerId': ?instance.ownerId,
  'playerPersistenceEnabled': ?instance.playerPersistenceEnabled,
  'queueEnabled': ?instance.queueEnabled,
  'region': _$CreateInstanceRequestRegionEnumMap[instance.region]!,
  'roleIds': ?instance.roleIds,
  'type': _$InstanceTypeEnumMap[instance.type]!,
  'vibeIds': ?instance.vibeIds,
  'worldId': instance.worldId,
};

const _$GroupAccessTypeEnumMap = {
  GroupAccessType.members: 'members',
  GroupAccessType.plus: 'plus',
  GroupAccessType.public: 'public',
};

const _$CreateInstanceRequestMinimumAvatarPerformanceEnumMap = {
  CreateInstanceRequestMinimumAvatarPerformance.good: 'Good',
  CreateInstanceRequestMinimumAvatarPerformance.medium: 'Medium',
  CreateInstanceRequestMinimumAvatarPerformance.none: 'None',
  CreateInstanceRequestMinimumAvatarPerformance.poor: 'Poor',
};

const _$CreateInstanceRequestRegionEnumMap = {
  CreateInstanceRequestRegion.eu: 'eu',
  CreateInstanceRequestRegion.jp: 'jp',
  CreateInstanceRequestRegion.us: 'us',
  CreateInstanceRequestRegion.use: 'use',
};

const _$InstanceTypeEnumMap = {
  InstanceType.friends: 'friends',
  InstanceType.group: 'group',
  InstanceType.hidden: 'hidden',
  InstanceType.private: 'private',
  InstanceType.public: 'public',
};
