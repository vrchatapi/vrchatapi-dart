//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:vrchat_dart_generated/src/model/calendar_event.dart';

import 'package:json_annotation/json_annotation.dart';

part 'info_push_content_calendar_entries.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class InfoPushContentCalendarEntries {
  /// Returns a new [InfoPushContentCalendarEntries] instance.
  InfoPushContentCalendarEntries({
    required this.nextCursor,

    required this.responseType,

    required this.results,
  });

  /// Pass back as the `nextCursor` query parameter to read the page after this one.
  @JsonKey(name: r'nextCursor', required: true, includeIfNull: true)
  final String? nextCursor;

  @JsonKey(name: r'responseType', required: true, includeIfNull: false)
  final InfoPushContentCalendarEntriesResponseTypeEnum responseType;

  @JsonKey(name: r'results', required: true, includeIfNull: false)
  final List<CalendarEvent> results;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is InfoPushContentCalendarEntries &&
          other.nextCursor == nextCursor &&
          other.responseType == responseType &&
          other.results == results;

  @override
  int get hashCode =>
      (nextCursor == null ? 0 : nextCursor.hashCode) +
      responseType.hashCode +
      results.hashCode;

  factory InfoPushContentCalendarEntries.fromJson(Map<String, dynamic> json) =>
      _$InfoPushContentCalendarEntriesFromJson(json);

  Map<String, dynamic> toJson() => _$InfoPushContentCalendarEntriesToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

enum InfoPushContentCalendarEntriesResponseTypeEnum {
  @JsonValue(r'calendarEntry')
  calendarEntry(r'calendarEntry');

  const InfoPushContentCalendarEntriesResponseTypeEnum(this.value);

  final String value;

  @override
  String toString() => value;
}
