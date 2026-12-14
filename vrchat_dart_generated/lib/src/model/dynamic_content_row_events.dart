//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element

import 'package:json_annotation/json_annotation.dart';

part 'dynamic_content_row_events.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class DynamicContentRowEvents {
  /// Returns a new [DynamicContentRowEvents] instance.
  DynamicContentRowEvents({
    required this.name,

    required this.platform,

    required this.categories,

    required this.featuredResults,

    required this.minimumInterestCount,

    required this.minimumRemainingMinutes,

    required this.nonFeaturedResults,

    required this.params,

    required this.personalizedResults,

    required this.scope,

    this.tags,

    required this.type,

    required this.upcomingOffsetMinutes,
  });

  @JsonKey(name: r'name', required: true, includeIfNull: true)
  final Object? name;

  /// Usually \"ThisPlatformSupported\", but can also be other values such as \"all\" or platform specific identifiers.
  @JsonKey(name: r'platform', required: true, includeIfNull: false)
  final String platform;

  @JsonKey(name: r'categories', required: true, includeIfNull: false)
  final List<String> categories;

  @JsonKey(name: r'featuredResults', required: true, includeIfNull: false)
  final String featuredResults;

  @JsonKey(name: r'minimumInterestCount', required: true, includeIfNull: false)
  final int minimumInterestCount;

  @JsonKey(
    name: r'minimumRemainingMinutes',
    required: true,
    includeIfNull: false,
  )
  final int minimumRemainingMinutes;

  @JsonKey(name: r'nonFeaturedResults', required: true, includeIfNull: false)
  final String nonFeaturedResults;

  @JsonKey(name: r'params', required: true, includeIfNull: false)
  final Map<String, Object> params;

  @JsonKey(name: r'personalizedResults', required: true, includeIfNull: false)
  final String personalizedResults;

  @JsonKey(name: r'scope', required: true, includeIfNull: false)
  final String scope;

  @JsonKey(name: r'tags', required: false, includeIfNull: false)
  final List<String>? tags;

  @JsonKey(name: r'type', required: true, includeIfNull: false)
  final DynamicContentRowEventsTypeEnum type;

  @JsonKey(name: r'upcomingOffsetMinutes', required: true, includeIfNull: false)
  final int upcomingOffsetMinutes;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is DynamicContentRowEvents &&
          other.name == name &&
          other.platform == platform &&
          other.categories == categories &&
          other.featuredResults == featuredResults &&
          other.minimumInterestCount == minimumInterestCount &&
          other.minimumRemainingMinutes == minimumRemainingMinutes &&
          other.nonFeaturedResults == nonFeaturedResults &&
          other.params == params &&
          other.personalizedResults == personalizedResults &&
          other.scope == scope &&
          other.tags == tags &&
          other.type == type &&
          other.upcomingOffsetMinutes == upcomingOffsetMinutes;

  @override
  int get hashCode =>
      (name == null ? 0 : name.hashCode) +
      platform.hashCode +
      categories.hashCode +
      featuredResults.hashCode +
      minimumInterestCount.hashCode +
      minimumRemainingMinutes.hashCode +
      nonFeaturedResults.hashCode +
      params.hashCode +
      personalizedResults.hashCode +
      scope.hashCode +
      (tags == null ? 0 : tags.hashCode) +
      type.hashCode +
      upcomingOffsetMinutes.hashCode;

  factory DynamicContentRowEvents.fromJson(Map<String, dynamic> json) =>
      _$DynamicContentRowEventsFromJson(json);

  Map<String, dynamic> toJson() => _$DynamicContentRowEventsToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

enum DynamicContentRowEventsTypeEnum {
  @JsonValue(r'events')
  events(r'events');

  const DynamicContentRowEventsTypeEnum(this.value);

  final String value;

  @override
  String toString() => value;
}
