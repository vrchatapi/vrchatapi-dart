// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: deprecated_member_use_from_same_package

part of 'dynamic_content_row_events.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

DynamicContentRowEvents _$DynamicContentRowEventsFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('DynamicContentRowEvents', json, ($checkedConvert) {
  $checkKeys(
    json,
    requiredKeys: const [
      'name',
      'platform',
      'categories',
      'featuredResults',
      'minimumInterestCount',
      'minimumRemainingMinutes',
      'nonFeaturedResults',
      'params',
      'personalizedResults',
      'scope',
      'type',
      'upcomingOffsetMinutes',
    ],
  );
  final val = DynamicContentRowEvents(
    name: $checkedConvert('name', (v) => v),
    platform: $checkedConvert('platform', (v) => v as String),
    categories: $checkedConvert(
      'categories',
      (v) => (v as List<dynamic>).map((e) => e as String).toList(),
    ),
    featuredResults: $checkedConvert('featuredResults', (v) => v as String),
    minimumInterestCount: $checkedConvert(
      'minimumInterestCount',
      (v) => (v as num).toInt(),
    ),
    minimumRemainingMinutes: $checkedConvert(
      'minimumRemainingMinutes',
      (v) => (v as num).toInt(),
    ),
    nonFeaturedResults: $checkedConvert(
      'nonFeaturedResults',
      (v) => v as String,
    ),
    params: $checkedConvert(
      'params',
      (v) =>
          (v as Map<String, dynamic>).map((k, e) => MapEntry(k, e as Object)),
    ),
    personalizedResults: $checkedConvert(
      'personalizedResults',
      (v) => v as String,
    ),
    scope: $checkedConvert('scope', (v) => v as String),
    tags: $checkedConvert(
      'tags',
      (v) => (v as List<dynamic>?)?.map((e) => e as String).toList(),
    ),
    type: $checkedConvert(
      'type',
      (v) => $enumDecode(_$DynamicContentRowEventsTypeEnumEnumMap, v),
    ),
    upcomingOffsetMinutes: $checkedConvert(
      'upcomingOffsetMinutes',
      (v) => (v as num).toInt(),
    ),
  );
  return val;
});

Map<String, dynamic> _$DynamicContentRowEventsToJson(
  DynamicContentRowEvents instance,
) => <String, dynamic>{
  'name': instance.name,
  'platform': instance.platform,
  'categories': instance.categories,
  'featuredResults': instance.featuredResults,
  'minimumInterestCount': instance.minimumInterestCount,
  'minimumRemainingMinutes': instance.minimumRemainingMinutes,
  'nonFeaturedResults': instance.nonFeaturedResults,
  'params': instance.params,
  'personalizedResults': instance.personalizedResults,
  'scope': instance.scope,
  'tags': ?instance.tags,
  'type': _$DynamicContentRowEventsTypeEnumEnumMap[instance.type]!,
  'upcomingOffsetMinutes': instance.upcomingOffsetMinutes,
};

const _$DynamicContentRowEventsTypeEnumEnumMap = {
  DynamicContentRowEventsTypeEnum.events: 'events',
};
