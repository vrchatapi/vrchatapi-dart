//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:vrchat_dart_generated/src/model/calendar_event_recurrence.dart';
import 'package:vrchat_dart_generated/src/model/calendar_event_category.dart';
import 'package:vrchat_dart_generated/src/model/calendar_event_occurrence_kind.dart';
import 'package:vrchat_dart_generated/src/model/calendar_event_access.dart';
import 'package:vrchat_dart_generated/src/model/calendar_event_user_interest.dart';
import 'package:vrchat_dart_generated/src/model/calendar_event_platform.dart';

import 'package:json_annotation/json_annotation.dart';

part 'calendar_event.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class CalendarEvent {
  /// Returns a new [CalendarEvent] instance.
  CalendarEvent({
    required this.accessType,

    required this.category,

    this.closeInstanceAfterEndMinutes,

    this.createdAt,

    this.deletedAt,

    required this.description,

    this.durationInMs,

    required this.endsAt,

    this.featured,

    this.guestEarlyJoinMinutes,

    this.hostEarlyJoinMinutes,

    required this.id,

    this.imageId,

    this.imageUrl,

    this.interestedFriendCount,

    this.interestedUserCount,

    this.isDraft,

    this.languages,

    this.linkedInstanceCount,

    this.occurrenceKind,

    this.occurrenceModified,

    this.ownerIconUrl,

    this.ownerId,

    this.ownerName,

    this.platforms,

    this.recurrence,

    this.roleIds,

    this.seriesId,

    required this.startsAt,

    this.tags,

    required this.title,

    this.type,

    this.updatedAt,

    this.userInterest,

    this.usesInstanceOverflow,
  });

  @JsonKey(name: r'accessType', required: true, includeIfNull: false)
  final CalendarEventAccess accessType;

  @JsonKey(name: r'category', required: true, includeIfNull: false)
  final CalendarEventCategory category;

  @JsonKey(
    name: r'closeInstanceAfterEndMinutes',
    required: false,
    includeIfNull: false,
  )
  final int? closeInstanceAfterEndMinutes;

  @JsonKey(name: r'createdAt', required: false, includeIfNull: false)
  final DateTime? createdAt;

  @JsonKey(name: r'deletedAt', required: false, includeIfNull: false)
  final DateTime? deletedAt;

  @JsonKey(name: r'description', required: true, includeIfNull: false)
  final String description;

  @JsonKey(name: r'durationInMs', required: false, includeIfNull: false)
  final int? durationInMs;

  @JsonKey(name: r'endsAt', required: true, includeIfNull: false)
  final DateTime endsAt;

  @JsonKey(name: r'featured', required: false, includeIfNull: false)
  final bool? featured;

  @JsonKey(
    name: r'guestEarlyJoinMinutes',
    required: false,
    includeIfNull: false,
  )
  final int? guestEarlyJoinMinutes;

  @JsonKey(name: r'hostEarlyJoinMinutes', required: false, includeIfNull: false)
  final int? hostEarlyJoinMinutes;

  @JsonKey(name: r'id', required: true, includeIfNull: false)
  final String id;

  @JsonKey(name: r'imageId', required: false, includeIfNull: false)
  final String? imageId;

  @JsonKey(name: r'imageUrl', required: false, includeIfNull: false)
  final String? imageUrl;

  @JsonKey(
    name: r'interestedFriendCount',
    required: false,
    includeIfNull: false,
  )
  final int? interestedFriendCount;

  @JsonKey(name: r'interestedUserCount', required: false, includeIfNull: false)
  final int? interestedUserCount;

  @JsonKey(name: r'isDraft', required: false, includeIfNull: false)
  final bool? isDraft;

  /// Languages that might be spoken at this event
  @JsonKey(name: r'languages', required: false, includeIfNull: false)
  final List<String>? languages;

  @JsonKey(name: r'linkedInstanceCount', required: false, includeIfNull: false)
  final int? linkedInstanceCount;

  @JsonKey(name: r'occurrenceKind', required: false, includeIfNull: false)
  final CalendarEventOccurrenceKind? occurrenceKind;

  @JsonKey(name: r'occurrenceModified', required: false, includeIfNull: false)
  final bool? occurrenceModified;

  /// The icon of the group `ownerId` names.
  @JsonKey(name: r'ownerIconUrl', required: false, includeIfNull: false)
  final String? ownerIconUrl;

  @JsonKey(name: r'ownerId', required: false, includeIfNull: false)
  final String? ownerId;

  /// The `name` of the group `ownerId` names.
  @JsonKey(name: r'ownerName', required: false, includeIfNull: false)
  final String? ownerName;

  @JsonKey(name: r'platforms', required: false, includeIfNull: false)
  final List<CalendarEventPlatform>? platforms;

  @JsonKey(name: r'recurrence', required: false, includeIfNull: false)
  final CalendarEventRecurrence? recurrence;

  /// Group roles that may join this event
  @JsonKey(name: r'roleIds', required: false, includeIfNull: false)
  final List<String>? roleIds;

  @JsonKey(name: r'seriesId', required: false, includeIfNull: false)
  final String? seriesId;

  @JsonKey(name: r'startsAt', required: true, includeIfNull: false)
  final DateTime startsAt;

  /// Custom tags for this event
  @JsonKey(name: r'tags', required: false, includeIfNull: false)
  final List<String>? tags;

  @JsonKey(name: r'title', required: true, includeIfNull: false)
  final String title;

  @JsonKey(name: r'type', required: false, includeIfNull: false)
  final String? type;

  @JsonKey(name: r'updatedAt', required: false, includeIfNull: false)
  final DateTime? updatedAt;

  @JsonKey(name: r'userInterest', required: false, includeIfNull: false)
  final CalendarEventUserInterest? userInterest;

  @JsonKey(name: r'usesInstanceOverflow', required: false, includeIfNull: false)
  final bool? usesInstanceOverflow;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is CalendarEvent &&
          other.accessType == accessType &&
          other.category == category &&
          other.closeInstanceAfterEndMinutes == closeInstanceAfterEndMinutes &&
          other.createdAt == createdAt &&
          other.deletedAt == deletedAt &&
          other.description == description &&
          other.durationInMs == durationInMs &&
          other.endsAt == endsAt &&
          other.featured == featured &&
          other.guestEarlyJoinMinutes == guestEarlyJoinMinutes &&
          other.hostEarlyJoinMinutes == hostEarlyJoinMinutes &&
          other.id == id &&
          other.imageId == imageId &&
          other.imageUrl == imageUrl &&
          other.interestedFriendCount == interestedFriendCount &&
          other.interestedUserCount == interestedUserCount &&
          other.isDraft == isDraft &&
          other.languages == languages &&
          other.linkedInstanceCount == linkedInstanceCount &&
          other.occurrenceKind == occurrenceKind &&
          other.occurrenceModified == occurrenceModified &&
          other.ownerIconUrl == ownerIconUrl &&
          other.ownerId == ownerId &&
          other.ownerName == ownerName &&
          other.platforms == platforms &&
          other.recurrence == recurrence &&
          other.roleIds == roleIds &&
          other.seriesId == seriesId &&
          other.startsAt == startsAt &&
          other.tags == tags &&
          other.title == title &&
          other.type == type &&
          other.updatedAt == updatedAt &&
          other.userInterest == userInterest &&
          other.usesInstanceOverflow == usesInstanceOverflow;

  @override
  int get hashCode =>
      accessType.hashCode +
      category.hashCode +
      closeInstanceAfterEndMinutes.hashCode +
      createdAt.hashCode +
      (deletedAt == null ? 0 : deletedAt.hashCode) +
      description.hashCode +
      durationInMs.hashCode +
      endsAt.hashCode +
      featured.hashCode +
      guestEarlyJoinMinutes.hashCode +
      hostEarlyJoinMinutes.hashCode +
      id.hashCode +
      imageId.hashCode +
      imageUrl.hashCode +
      interestedFriendCount.hashCode +
      interestedUserCount.hashCode +
      isDraft.hashCode +
      languages.hashCode +
      linkedInstanceCount.hashCode +
      occurrenceKind.hashCode +
      occurrenceModified.hashCode +
      ownerIconUrl.hashCode +
      ownerId.hashCode +
      ownerName.hashCode +
      platforms.hashCode +
      recurrence.hashCode +
      (roleIds == null ? 0 : roleIds.hashCode) +
      seriesId.hashCode +
      startsAt.hashCode +
      tags.hashCode +
      title.hashCode +
      type.hashCode +
      updatedAt.hashCode +
      userInterest.hashCode +
      usesInstanceOverflow.hashCode;

  factory CalendarEvent.fromJson(Map<String, dynamic> json) =>
      _$CalendarEventFromJson(json);

  Map<String, dynamic> toJson() => _$CalendarEventToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
