// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: deprecated_member_use_from_same_package

part of 'instance.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

Instance _$InstanceFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('Instance', json, ($checkedConvert) {
  $checkKeys(
    json,
    requiredKeys: const [
      'accessType',
      'clientNumber',
      'full',
      'id',
      'instanceId',
      'location',
      'n_users',
      'name',
      'permanent',
      'photonRegion',
      'platforms',
      'queueEnabled',
      'queueSize',
      'recommendedCapacity',
      'region',
      'secureName',
      'strict',
      'tags',
      'type',
      'userCount',
      'world',
      'worldId',
    ],
  );
  final val = Instance(
    accessType: $checkedConvert('accessType', (v) => v as String),
    active: $checkedConvert('active', (v) => v as bool? ?? true),
    ageGate: $checkedConvert('ageGate', (v) => v as bool?),
    calendarEntryId: $checkedConvert('calendarEntryId', (v) => v as String?),
    canRequestInvite: $checkedConvert(
      'canRequestInvite',
      (v) => v as bool? ?? true,
    ),
    capacity: $checkedConvert('capacity', (v) => (v as num?)?.toInt()),
    categoryId: $checkedConvert('categoryId', (v) => v as String?),
    clientNumber: $checkedConvert('clientNumber', (v) => v as String),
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
    creationLanguages: $checkedConvert(
      'creationLanguages',
      (v) => (v as List<dynamic>?)?.map((e) => e as String).toList(),
    ),
    creatorId: $checkedConvert('creatorId', (v) => v as String?),
    description: $checkedConvert('description', (v) => v as String?),
    disabledPropAbilities: $checkedConvert(
      'disabledPropAbilities',
      (v) => (v as List<dynamic>?)?.map((e) => e as String).toList(),
    ),
    displayName: $checkedConvert('displayName', (v) => v as String?),
    displayVibeId: $checkedConvert('displayVibeId', (v) => v as String?),
    dominantLanguage: $checkedConvert('dominantLanguage', (v) => v as String?),
    friendIcons: $checkedConvert(
      'friendIcons',
      (v) => (v as List<dynamic>?)?.map((e) => e as String).toList(),
    ),
    friendOccupants: $checkedConvert(
      'friendOccupants',
      (v) => (v as List<dynamic>?)
          ?.map(
            (e) => InstanceFriendOccupant.fromJson(e as Map<String, dynamic>),
          )
          .toList(),
    ),
    friends: $checkedConvert('friends', (v) => v as String?),
    full: $checkedConvert('full', (v) => v as bool? ?? false),
    gameServerVersion: $checkedConvert(
      'gameServerVersion',
      (v) => (v as num?)?.toInt(),
    ),
    groupAccessType: $checkedConvert(
      'groupAccessType',
      (v) => $enumDecodeNullable(_$GroupAccessTypeEnumMap, v),
    ),
    hardClose: $checkedConvert('hardClose', (v) => v as bool?),
    hasCapacityForYou: $checkedConvert('hasCapacityForYou', (v) => v as bool?),
    hidden: $checkedConvert('hidden', (v) => v as String?),
    hypeTrain: $checkedConvert(
      'hypeTrain',
      (v) => v == null
          ? null
          : InstanceHypeTrain.fromJson(v as Map<String, dynamic>),
    ),
    id: $checkedConvert('id', (v) => v as String),
    instanceId: $checkedConvert('instanceId', (v) => v as String),
    instancePersistenceEnabled: $checkedConvert(
      'instancePersistenceEnabled',
      (v) => v as bool?,
    ),
    languageRatio: $checkedConvert(
      'languageRatio',
      (v) =>
          (v as Map<String, dynamic>?)?.map((k, e) => MapEntry(k, e as Object)),
    ),
    languages: $checkedConvert(
      'languages',
      (v) => (v as List<dynamic>?)?.map((e) => e as String).toList(),
    ),
    languagesIso639: $checkedConvert(
      'languagesIso639',
      (v) => (v as List<dynamic>?)?.map((e) => e as String).toList(),
    ),
    location: $checkedConvert('location', (v) => v as String),
    minimumAvatarPerformance: $checkedConvert(
      'minimumAvatarPerformance',
      (v) => v as String?,
    ),
    nUsers: $checkedConvert('n_users', (v) => (v as num).toInt()),
    name: $checkedConvert('name', (v) => v as String),
    nonce: $checkedConvert('nonce', (v) => v as String?),
    ownerId: $checkedConvert('ownerId', (v) => v as String?),
    permanent: $checkedConvert('permanent', (v) => v as bool? ?? false),
    photonRegion: $checkedConvert(
      'photonRegion',
      (v) => $enumDecode(_$RegionEnumMap, v),
    ),
    platforms: $checkedConvert(
      'platforms',
      (v) => InstancePlatforms.fromJson(v as Map<String, dynamic>),
    ),
    playerPersistenceEnabled: $checkedConvert(
      'playerPersistenceEnabled',
      (v) => v as bool?,
    ),
    private: $checkedConvert('private', (v) => v as String?),
    queueEnabled: $checkedConvert('queueEnabled', (v) => v as bool),
    queueSize: $checkedConvert('queueSize', (v) => (v as num).toInt()),
    recommendedCapacity: $checkedConvert(
      'recommendedCapacity',
      (v) => (v as num).toInt(),
    ),
    region: $checkedConvert(
      'region',
      (v) => $enumDecode(_$InstanceRegionEnumMap, v),
    ),
    roleRestricted: $checkedConvert('roleRestricted', (v) => v as bool?),
    secureName: $checkedConvert('secureName', (v) => v as String),
    shortName: $checkedConvert('shortName', (v) => v as String?),
    strict: $checkedConvert('strict', (v) => v as bool),
    tags: $checkedConvert(
      'tags',
      (v) => (v as List<dynamic>).map((e) => e as String).toList(),
    ),
    type: $checkedConvert('type', (v) => $enumDecode(_$InstanceTypeEnumMap, v)),
    userCount: $checkedConvert('userCount', (v) => (v as num).toInt()),
    userIcons: $checkedConvert(
      'userIcons',
      (v) => (v as List<dynamic>?)?.map((e) => e as String).toList(),
    ),
    users: $checkedConvert(
      'users',
      (v) => (v as List<dynamic>?)
          ?.map((e) => LimitedUserInstance.fromJson(e as Map<String, dynamic>))
          .toList(),
    ),
    vibeIds: $checkedConvert(
      'vibeIds',
      (v) => (v as List<dynamic>?)?.map((e) => e as String).toList(),
    ),
    world: $checkedConvert(
      'world',
      (v) => World.fromJson(v as Map<String, dynamic>),
    ),
    worldId: $checkedConvert('worldId', (v) => v as String),
  );
  return val;
}, fieldKeyMap: const {'nUsers': 'n_users'});

Map<String, dynamic> _$InstanceToJson(Instance instance) => <String, dynamic>{
  'accessType': instance.accessType,
  'active': ?instance.active,
  'ageGate': ?instance.ageGate,
  'calendarEntryId': ?instance.calendarEntryId,
  'canRequestInvite': ?instance.canRequestInvite,
  'capacity': ?instance.capacity,
  'categoryId': ?instance.categoryId,
  'clientNumber': instance.clientNumber,
  'closedAt': ?instance.closedAt?.toIso8601String(),
  'contentSettings': ?instance.contentSettings?.toJson(),
  'creationLanguages': ?instance.creationLanguages,
  'creatorId': ?instance.creatorId,
  'description': ?instance.description,
  'disabledPropAbilities': ?instance.disabledPropAbilities,
  'displayName': ?instance.displayName,
  'displayVibeId': ?instance.displayVibeId,
  'dominantLanguage': ?instance.dominantLanguage,
  'friendIcons': ?instance.friendIcons,
  'friendOccupants': ?instance.friendOccupants?.map((e) => e.toJson()).toList(),
  'friends': ?instance.friends,
  'full': instance.full,
  'gameServerVersion': ?instance.gameServerVersion,
  'groupAccessType': ?_$GroupAccessTypeEnumMap[instance.groupAccessType],
  'hardClose': ?instance.hardClose,
  'hasCapacityForYou': ?instance.hasCapacityForYou,
  'hidden': ?instance.hidden,
  'hypeTrain': ?instance.hypeTrain?.toJson(),
  'id': instance.id,
  'instanceId': instance.instanceId,
  'instancePersistenceEnabled': ?instance.instancePersistenceEnabled,
  'languageRatio': ?instance.languageRatio,
  'languages': ?instance.languages,
  'languagesIso639': ?instance.languagesIso639,
  'location': instance.location,
  'minimumAvatarPerformance': ?instance.minimumAvatarPerformance,
  'n_users': instance.nUsers,
  'name': instance.name,
  'nonce': ?instance.nonce,
  'ownerId': ?instance.ownerId,
  'permanent': instance.permanent,
  'photonRegion': _$RegionEnumMap[instance.photonRegion]!,
  'platforms': instance.platforms.toJson(),
  'playerPersistenceEnabled': ?instance.playerPersistenceEnabled,
  'private': ?instance.private,
  'queueEnabled': instance.queueEnabled,
  'queueSize': instance.queueSize,
  'recommendedCapacity': instance.recommendedCapacity,
  'region': _$InstanceRegionEnumMap[instance.region]!,
  'roleRestricted': ?instance.roleRestricted,
  'secureName': instance.secureName,
  'shortName': ?instance.shortName,
  'strict': instance.strict,
  'tags': instance.tags,
  'type': _$InstanceTypeEnumMap[instance.type]!,
  'userCount': instance.userCount,
  'userIcons': ?instance.userIcons,
  'users': ?instance.users?.map((e) => e.toJson()).toList(),
  'vibeIds': ?instance.vibeIds,
  'world': instance.world.toJson(),
  'worldId': instance.worldId,
};

const _$GroupAccessTypeEnumMap = {
  GroupAccessType.members: 'members',
  GroupAccessType.plus: 'plus',
  GroupAccessType.public: 'public',
};

const _$RegionEnumMap = {
  Region.eu: 'eu',
  Region.jp: 'jp',
  Region.unknown: 'unknown',
  Region.us: 'us',
  Region.use: 'use',
  Region.usw: 'usw',
  Region.usx: 'usx',
};

const _$InstanceRegionEnumMap = {
  InstanceRegion.eu: 'eu',
  InstanceRegion.jp: 'jp',
  InstanceRegion.us: 'us',
  InstanceRegion.use: 'use',
  InstanceRegion.unknown: 'unknown',
};

const _$InstanceTypeEnumMap = {
  InstanceType.friends: 'friends',
  InstanceType.group: 'group',
  InstanceType.hidden: 'hidden',
  InstanceType.private: 'private',
  InstanceType.public: 'public',
};
