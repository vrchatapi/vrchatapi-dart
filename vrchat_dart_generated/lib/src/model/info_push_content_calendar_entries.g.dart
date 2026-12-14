// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: deprecated_member_use_from_same_package

part of 'info_push_content_calendar_entries.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

InfoPushContentCalendarEntries _$InfoPushContentCalendarEntriesFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('InfoPushContentCalendarEntries', json, ($checkedConvert) {
  $checkKeys(
    json,
    requiredKeys: const ['nextCursor', 'responseType', 'results'],
  );
  final val = InfoPushContentCalendarEntries(
    nextCursor: $checkedConvert('nextCursor', (v) => v as String?),
    responseType: $checkedConvert(
      'responseType',
      (v) => $enumDecode(
        _$InfoPushContentCalendarEntriesResponseTypeEnumEnumMap,
        v,
      ),
    ),
    results: $checkedConvert(
      'results',
      (v) => (v as List<dynamic>)
          .map((e) => CalendarEvent.fromJson(e as Map<String, dynamic>))
          .toList(),
    ),
  );
  return val;
});

Map<String, dynamic> _$InfoPushContentCalendarEntriesToJson(
  InfoPushContentCalendarEntries instance,
) => <String, dynamic>{
  'nextCursor': instance.nextCursor,
  'responseType':
      _$InfoPushContentCalendarEntriesResponseTypeEnumEnumMap[instance
          .responseType]!,
  'results': instance.results.map((e) => e.toJson()).toList(),
};

const _$InfoPushContentCalendarEntriesResponseTypeEnumEnumMap = {
  InfoPushContentCalendarEntriesResponseTypeEnum.calendarEntry: 'calendarEntry',
};
