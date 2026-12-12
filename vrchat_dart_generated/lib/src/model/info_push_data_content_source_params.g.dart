// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: deprecated_member_use_from_same_package

part of 'info_push_data_content_source_params.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

InfoPushDataContentSourceParams _$InfoPushDataContentSourceParamsFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('InfoPushDataContentSourceParams', json, ($checkedConvert) {
  final val = InfoPushDataContentSourceParams(
    featuredResults: $checkedConvert(
      'featuredResults',
      (v) => $enumDecodeNullable(_$CalendarEventDiscoveryInclusionEnumMap, v),
    ),
    minimumInterestCount: $checkedConvert(
      'minimumInterestCount',
      (v) => (v as num?)?.toInt(),
    ),
    requireLinkedInstance: $checkedConvert(
      'requireLinkedInstance',
      (v) => v as bool?,
    ),
    scope: $checkedConvert(
      'scope',
      (v) => $enumDecodeNullable(_$CalendarEventDiscoveryScopeEnumMap, v),
    ),
    upcomingOffsetMinutes: $checkedConvert(
      'upcomingOffsetMinutes',
      (v) => (v as num?)?.toInt(),
    ),
    upcomingSort: $checkedConvert(
      'upcomingSort',
      (v) => $enumDecodeNullable(_$CalendarEventDiscoverySortEnumMap, v),
    ),
    anyWorldTag: $checkedConvert(
      'anyWorldTag',
      (v) => (v as List<dynamic>?)?.map((e) => e as String).toList(),
    ),
    boost: $checkedConvert(
      'boost',
      (v) => (v as List<dynamic>?)
          ?.map((e) => $enumDecode(_$InstanceDiscoveryBoostEnumMap, e))
          .toList(),
    ),
    capacityLimit: $checkedConvert(
      'capacityLimit',
      (v) => $enumDecodeNullable(_$InstanceDiscoveryCapacityLimitEnumMap, v),
    ),
    groupHosted: $checkedConvert('groupHosted', (v) => v as bool?),
    maxOccupants: $checkedConvert('maxOccupants', (v) => (v as num?)?.toInt()),
    minOccupants: $checkedConvert('minOccupants', (v) => (v as num?)?.toInt()),
    minSpotsLeft: $checkedConvert('minSpotsLeft', (v) => (v as num?)?.toInt()),
    minSpread: $checkedConvert('minSpread', (v) => v),
    mode: $checkedConvert(
      'mode',
      (v) => $enumDecodeNullable(_$InstanceDiscoveryModeEnumMap, v),
    ),
    n: $checkedConvert('n', (v) => (v as num?)?.toInt()),
    notWorldTag: $checkedConvert(
      'notWorldTag',
      (v) => (v as List<dynamic>?)?.map((e) => e as String).toList(),
    ),
    worldId: $checkedConvert(
      'worldId',
      (v) => (v as List<dynamic>?)?.map((e) => e as String).toList(),
    ),
    worldPool: $checkedConvert(
      'worldPool',
      (v) => $enumDecodeNullable(_$InstanceDiscoveryWorldPoolEnumMap, v),
    ),
  );
  return val;
});

Map<String, dynamic> _$InfoPushDataContentSourceParamsToJson(
  InfoPushDataContentSourceParams instance,
) => <String, dynamic>{
  'featuredResults':
      ?_$CalendarEventDiscoveryInclusionEnumMap[instance.featuredResults],
  'minimumInterestCount': ?instance.minimumInterestCount,
  'requireLinkedInstance': ?instance.requireLinkedInstance,
  'scope': ?_$CalendarEventDiscoveryScopeEnumMap[instance.scope],
  'upcomingOffsetMinutes': ?instance.upcomingOffsetMinutes,
  'upcomingSort': ?_$CalendarEventDiscoverySortEnumMap[instance.upcomingSort],
  'anyWorldTag': ?instance.anyWorldTag,
  'boost': ?instance.boost
      ?.map((e) => _$InstanceDiscoveryBoostEnumMap[e]!)
      .toList(),
  'capacityLimit':
      ?_$InstanceDiscoveryCapacityLimitEnumMap[instance.capacityLimit],
  'groupHosted': ?instance.groupHosted,
  'maxOccupants': ?instance.maxOccupants,
  'minOccupants': ?instance.minOccupants,
  'minSpotsLeft': ?instance.minSpotsLeft,
  'minSpread': ?instance.minSpread,
  'mode': ?_$InstanceDiscoveryModeEnumMap[instance.mode],
  'n': ?instance.n,
  'notWorldTag': ?instance.notWorldTag,
  'worldId': ?instance.worldId,
  'worldPool': ?_$InstanceDiscoveryWorldPoolEnumMap[instance.worldPool],
};

const _$CalendarEventDiscoveryInclusionEnumMap = {
  CalendarEventDiscoveryInclusion.exclude: 'exclude',
  CalendarEventDiscoveryInclusion.include: 'include',
  CalendarEventDiscoveryInclusion.skip: 'skip',
};

const _$CalendarEventDiscoveryScopeEnumMap = {
  CalendarEventDiscoveryScope.all: 'all',
  CalendarEventDiscoveryScope.live: 'live',
  CalendarEventDiscoveryScope.upcoming: 'upcoming',
};

const _$CalendarEventDiscoverySortEnumMap = {
  CalendarEventDiscoverySort.followsDescending: 'follows_descending',
  CalendarEventDiscoverySort.startTimeAscending: 'startTime_ascending',
  CalendarEventDiscoverySort.startTimeDescending: 'startTime_descending',
};

const _$InstanceDiscoveryBoostEnumMap = {
  InstanceDiscoveryBoost.ALL: 'ALL',
  InstanceDiscoveryBoost.friends: 'friends',
  InstanceDiscoveryBoost.myEvents: 'myEvents',
  InstanceDiscoveryBoost.myFavoriteWorlds: 'myFavoriteWorlds',
  InstanceDiscoveryBoost.myGroupEvents: 'myGroupEvents',
  InstanceDiscoveryBoost.myGroups: 'myGroups',
};

const _$InstanceDiscoveryCapacityLimitEnumMap = {
  InstanceDiscoveryCapacityLimit.hard: 'hard',
  InstanceDiscoveryCapacityLimit.recommended: 'recommended',
};

const _$InstanceDiscoveryModeEnumMap = {
  InstanceDiscoveryMode.active: 'active',
  InstanceDiscoveryMode.match: 'match',
  InstanceDiscoveryMode.population: 'population',
  InstanceDiscoveryMode.random: 'random',
};

const _$InstanceDiscoveryWorldPoolEnumMap = {
  InstanceDiscoveryWorldPool.trending: 'trending',
};
