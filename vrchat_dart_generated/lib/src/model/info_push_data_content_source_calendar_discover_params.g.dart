// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: deprecated_member_use_from_same_package

part of 'info_push_data_content_source_calendar_discover_params.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

InfoPushDataContentSourceCalendarDiscoverParams
_$InfoPushDataContentSourceCalendarDiscoverParamsFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('InfoPushDataContentSourceCalendarDiscoverParams', json, (
  $checkedConvert,
) {
  $checkKeys(
    json,
    requiredKeys: const [
      'featuredResults',
      'minimumInterestCount',
      'requireLinkedInstance',
      'scope',
      'upcomingOffsetMinutes',
      'upcomingSort',
    ],
  );
  final val = InfoPushDataContentSourceCalendarDiscoverParams(
    featuredResults: $checkedConvert(
      'featuredResults',
      (v) => $enumDecode(_$CalendarEventDiscoveryInclusionEnumMap, v),
    ),
    minimumInterestCount: $checkedConvert(
      'minimumInterestCount',
      (v) => (v as num).toInt(),
    ),
    requireLinkedInstance: $checkedConvert(
      'requireLinkedInstance',
      (v) => v as bool,
    ),
    scope: $checkedConvert(
      'scope',
      (v) => $enumDecode(_$CalendarEventDiscoveryScopeEnumMap, v),
    ),
    upcomingOffsetMinutes: $checkedConvert(
      'upcomingOffsetMinutes',
      (v) => (v as num).toInt(),
    ),
    upcomingSort: $checkedConvert(
      'upcomingSort',
      (v) => $enumDecode(_$CalendarEventDiscoverySortEnumMap, v),
    ),
  );
  return val;
});

Map<String, dynamic> _$InfoPushDataContentSourceCalendarDiscoverParamsToJson(
  InfoPushDataContentSourceCalendarDiscoverParams instance,
) => <String, dynamic>{
  'featuredResults':
      _$CalendarEventDiscoveryInclusionEnumMap[instance.featuredResults]!,
  'minimumInterestCount': instance.minimumInterestCount,
  'requireLinkedInstance': instance.requireLinkedInstance,
  'scope': _$CalendarEventDiscoveryScopeEnumMap[instance.scope]!,
  'upcomingOffsetMinutes': instance.upcomingOffsetMinutes,
  'upcomingSort': _$CalendarEventDiscoverySortEnumMap[instance.upcomingSort]!,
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
