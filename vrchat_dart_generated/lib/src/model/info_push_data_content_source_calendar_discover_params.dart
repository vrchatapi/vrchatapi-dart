//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:vrchat_dart_generated/src/model/calendar_event_discovery_sort.dart';
import 'package:vrchat_dart_generated/src/model/calendar_event_discovery_inclusion.dart';
import 'package:vrchat_dart_generated/src/model/calendar_event_discovery_scope.dart';

import 'package:json_annotation/json_annotation.dart';

part 'info_push_data_content_source_calendar_discover_params.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class InfoPushDataContentSourceCalendarDiscoverParams {
  /// Returns a new [InfoPushDataContentSourceCalendarDiscoverParams] instance.
  InfoPushDataContentSourceCalendarDiscoverParams({
    required this.featuredResults,

    required this.minimumInterestCount,

    required this.requireLinkedInstance,

    required this.scope,

    required this.upcomingOffsetMinutes,

    required this.upcomingSort,
  });

  @JsonKey(name: r'featuredResults', required: true, includeIfNull: false)
  final CalendarEventDiscoveryInclusion featuredResults;

  @JsonKey(name: r'minimumInterestCount', required: true, includeIfNull: false)
  final int minimumInterestCount;

  @JsonKey(name: r'requireLinkedInstance', required: true, includeIfNull: false)
  final bool requireLinkedInstance;

  @JsonKey(name: r'scope', required: true, includeIfNull: false)
  final CalendarEventDiscoveryScope scope;

  @JsonKey(name: r'upcomingOffsetMinutes', required: true, includeIfNull: false)
  final int upcomingOffsetMinutes;

  @JsonKey(name: r'upcomingSort', required: true, includeIfNull: false)
  final CalendarEventDiscoverySort upcomingSort;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is InfoPushDataContentSourceCalendarDiscoverParams &&
          other.featuredResults == featuredResults &&
          other.minimumInterestCount == minimumInterestCount &&
          other.requireLinkedInstance == requireLinkedInstance &&
          other.scope == scope &&
          other.upcomingOffsetMinutes == upcomingOffsetMinutes &&
          other.upcomingSort == upcomingSort;

  @override
  int get hashCode =>
      featuredResults.hashCode +
      minimumInterestCount.hashCode +
      requireLinkedInstance.hashCode +
      scope.hashCode +
      upcomingOffsetMinutes.hashCode +
      upcomingSort.hashCode;

  factory InfoPushDataContentSourceCalendarDiscoverParams.fromJson(
    Map<String, dynamic> json,
  ) => _$InfoPushDataContentSourceCalendarDiscoverParamsFromJson(json);

  Map<String, dynamic> toJson() =>
      _$InfoPushDataContentSourceCalendarDiscoverParamsToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
