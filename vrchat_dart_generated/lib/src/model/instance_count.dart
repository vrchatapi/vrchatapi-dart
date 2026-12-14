//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element

import 'package:json_annotation/json_annotation.dart';

part 'instance_count.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class InstanceCount {
  /// Returns a new [InstanceCount] instance.
  InstanceCount({
    required this.asOf,

    required this.events,

    required this.friendIcons,

    required this.friends,

    required this.friendsEntryId,

    required this.instances,
  });

  @JsonKey(name: r'asOf', required: true, includeIfNull: false)
  final DateTime asOf;

  // minimum: 0
  @JsonKey(name: r'events', required: true, includeIfNull: false)
  final int events;

  @JsonKey(name: r'friendIcons', required: true, includeIfNull: false)
  final List<Object> friendIcons;

  // minimum: 0
  @JsonKey(name: r'friends', required: true, includeIfNull: false)
  final int friends;

  /// The ID of a `ContentShelf` entry, whose results `getInfoPushContent` returns.
  @JsonKey(name: r'friendsEntryId', required: true, includeIfNull: false)
  final String friendsEntryId;

  // minimum: 0
  @JsonKey(name: r'instances', required: true, includeIfNull: false)
  final int instances;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is InstanceCount &&
          other.asOf == asOf &&
          other.events == events &&
          other.friendIcons == friendIcons &&
          other.friends == friends &&
          other.friendsEntryId == friendsEntryId &&
          other.instances == instances;

  @override
  int get hashCode =>
      asOf.hashCode +
      events.hashCode +
      friendIcons.hashCode +
      friends.hashCode +
      friendsEntryId.hashCode +
      instances.hashCode;

  factory InstanceCount.fromJson(Map<String, dynamic> json) =>
      _$InstanceCountFromJson(json);

  Map<String, dynamic> toJson() => _$InstanceCountToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
