//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';

enum CalendarEventDiscoverySort {
  @JsonValue(r'follows_descending')
  followsDescending(r'follows_descending'),
  @JsonValue(r'startTime_ascending')
  startTimeAscending(r'startTime_ascending'),
  @JsonValue(r'startTime_descending')
  startTimeDescending(r'startTime_descending');

  const CalendarEventDiscoverySort(this.value);

  final String value;

  @override
  String toString() => value;
}
