// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: deprecated_member_use_from_same_package

part of 'dynamic_content_row.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

DynamicContentRow _$DynamicContentRowFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('DynamicContentRow', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['name', 'platform']);
  final val = DynamicContentRow(
    name: $checkedConvert('name', (v) => v),
    platform: $checkedConvert('platform', (v) => v as String),
    anyStyle: $checkedConvert(
      'anyStyle',
      (v) => (v as List<dynamic>?)?.map((e) => e as String).toList(),
    ),
    anyTag: $checkedConvert(
      'anyTag',
      (v) => (v as List<dynamic>?)?.map((e) => e as String).toList(),
    ),
    marketplace: $checkedConvert('marketplace', (v) => v as String?),
    maxPrice: $checkedConvert('maxPrice', (v) => (v as num?)?.toInt()),
    minPrice: $checkedConvert('minPrice', (v) => (v as num?)?.toInt()),
    notag: $checkedConvert(
      'notag',
      (v) => (v as List<dynamic>?)?.map((e) => e as String).toList(),
    ),
    params: $checkedConvert(
      'params',
      (v) =>
          (v as Map<String, dynamic>?)?.map((k, e) => MapEntry(k, e as Object)),
    ),
    primaryStyle: $checkedConvert('primaryStyle', (v) => v),
    sortHeading: $checkedConvert('sortHeading', (v) => v as String?),
    sortOrder: $checkedConvert(
      'sortOrder',
      (v) => $enumDecodeNullable(_$OrderOptionEnumMap, v),
    ),
    sortOwnership: $checkedConvert('sortOwnership', (v) => v as String?),
    style: $checkedConvert('style', (v) => v as String?),
    tag: $checkedConvert('tag', (v) => v as String?),
    type: $checkedConvert('type', (v) => v as String?),
    categories: $checkedConvert(
      'categories',
      (v) => (v as List<dynamic>?)?.map((e) => e as String).toList(),
    ),
    featuredResults: $checkedConvert('featuredResults', (v) => v as String?),
    minimumInterestCount: $checkedConvert(
      'minimumInterestCount',
      (v) => (v as num?)?.toInt(),
    ),
    minimumRemainingMinutes: $checkedConvert(
      'minimumRemainingMinutes',
      (v) => (v as num?)?.toInt(),
    ),
    nonFeaturedResults: $checkedConvert(
      'nonFeaturedResults',
      (v) => v as String?,
    ),
    personalizedResults: $checkedConvert(
      'personalizedResults',
      (v) => v as String?,
    ),
    scope: $checkedConvert('scope', (v) => v as String?),
    tags: $checkedConvert(
      'tags',
      (v) => (v as List<dynamic>?)?.map((e) => e as String).toList(),
    ),
    upcomingOffsetMinutes: $checkedConvert(
      'upcomingOffsetMinutes',
      (v) => (v as num?)?.toInt(),
    ),
    groupPool: $checkedConvert('groupPool', (v) => v as String?),
    minOccupants: $checkedConvert('minOccupants', (v) => (v as num?)?.toInt()),
    mode: $checkedConvert(
      'mode',
      (v) => $enumDecodeNullable(_$InstanceDiscoveryModeEnumMap, v),
    ),
    n: $checkedConvert('n', (v) => (v as num?)?.toInt()),
    region: $checkedConvert(
      'region',
      (v) => $enumDecodeNullable(_$InstanceRegionEnumMap, v),
    ),
    worldPool: $checkedConvert(
      'worldPool',
      (v) => $enumDecodeNullable(_$InstanceDiscoveryWorldPoolEnumMap, v),
    ),
    avatarSpecific: $checkedConvert('avatarSpecific', (v) => v as bool?),
    bannersTag: $checkedConvert('bannersTag', (v) => v as String?),
    index: $checkedConvert('index', (v) => (v as num?)?.toInt()),
    shortName: $checkedConvert('shortName', (v) => v),
  );
  return val;
});

Map<String, dynamic> _$DynamicContentRowToJson(DynamicContentRow instance) =>
    <String, dynamic>{
      'name': instance.name,
      'platform': instance.platform,
      'anyStyle': ?instance.anyStyle,
      'anyTag': ?instance.anyTag,
      'marketplace': ?instance.marketplace,
      'maxPrice': ?instance.maxPrice,
      'minPrice': ?instance.minPrice,
      'notag': ?instance.notag,
      'params': ?instance.params,
      'primaryStyle': ?instance.primaryStyle,
      'sortHeading': ?instance.sortHeading,
      'sortOrder': ?_$OrderOptionEnumMap[instance.sortOrder],
      'sortOwnership': ?instance.sortOwnership,
      'style': ?instance.style,
      'tag': ?instance.tag,
      'type': ?instance.type,
      'categories': ?instance.categories,
      'featuredResults': ?instance.featuredResults,
      'minimumInterestCount': ?instance.minimumInterestCount,
      'minimumRemainingMinutes': ?instance.minimumRemainingMinutes,
      'nonFeaturedResults': ?instance.nonFeaturedResults,
      'personalizedResults': ?instance.personalizedResults,
      'scope': ?instance.scope,
      'tags': ?instance.tags,
      'upcomingOffsetMinutes': ?instance.upcomingOffsetMinutes,
      'groupPool': ?instance.groupPool,
      'minOccupants': ?instance.minOccupants,
      'mode': ?_$InstanceDiscoveryModeEnumMap[instance.mode],
      'n': ?instance.n,
      'region': ?_$InstanceRegionEnumMap[instance.region],
      'worldPool': ?_$InstanceDiscoveryWorldPoolEnumMap[instance.worldPool],
      'avatarSpecific': ?instance.avatarSpecific,
      'bannersTag': ?instance.bannersTag,
      'index': ?instance.index,
      'shortName': ?instance.shortName,
    };

const _$OrderOptionEnumMap = {
  OrderOption.ascending: 'ascending',
  OrderOption.descending: 'descending',
};

const _$InstanceDiscoveryModeEnumMap = {
  InstanceDiscoveryMode.active: 'active',
  InstanceDiscoveryMode.match: 'match',
  InstanceDiscoveryMode.population: 'population',
  InstanceDiscoveryMode.random: 'random',
};

const _$InstanceRegionEnumMap = {
  InstanceRegion.eu: 'eu',
  InstanceRegion.jp: 'jp',
  InstanceRegion.us: 'us',
  InstanceRegion.use: 'use',
  InstanceRegion.unknown: 'unknown',
};

const _$InstanceDiscoveryWorldPoolEnumMap = {
  InstanceDiscoveryWorldPool.trending: 'trending',
};
