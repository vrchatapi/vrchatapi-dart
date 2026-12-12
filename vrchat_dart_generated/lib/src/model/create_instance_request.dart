//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:vrchat_dart_generated/src/model/instance_type.dart';
import 'package:vrchat_dart_generated/src/model/instance_content_settings.dart';
import 'package:vrchat_dart_generated/src/model/create_instance_request_minimum_avatar_performance.dart';
import 'package:vrchat_dart_generated/src/model/group_access_type.dart';
import 'package:vrchat_dart_generated/src/model/create_instance_request_region.dart';

import 'package:json_annotation/json_annotation.dart';

part 'create_instance_request.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class CreateInstanceRequest {
  /// Returns a new [CreateInstanceRequest] instance.
  CreateInstanceRequest({
    this.ageGate = false,

    this.calendarEntryId,

    this.canRequestInvite = false,

    this.categoryId,

    this.closedAt,

    this.contentSettings,

    this.description,

    this.displayName,

    this.groupAccessType,

    this.hardClose = false,

    this.instancePersistenceEnabled,

    this.inviteOnly = false,

    this.languages,

    this.minimumAvatarPerformance,

    this.ownerId,

    this.playerPersistenceEnabled,

    this.queueEnabled = false,

    required this.region,

    this.roleIds,

    required this.type,

    this.vibeIds,

    required this.worldId,
  });

  @JsonKey(name: r'ageGate', required: false, includeIfNull: false)
  final bool? ageGate;

  @JsonKey(name: r'calendarEntryId', required: false, includeIfNull: false)
  final String? calendarEntryId;

  /// Makes a private instance invite+. A friends instance is rejected.
  @JsonKey(name: r'canRequestInvite', required: false, includeIfNull: false)
  final bool? canRequestInvite;

  @JsonKey(name: r'categoryId', required: false, includeIfNull: false)
  final String? categoryId;

  /// The time after which users won't be allowed to join the instance. This doesn't work for public instances.
  @JsonKey(name: r'closedAt', required: false, includeIfNull: false)
  final DateTime? closedAt;

  @JsonKey(name: r'contentSettings', required: false, includeIfNull: false)
  final InstanceContentSettings? contentSettings;

  @JsonKey(name: r'description', required: false, includeIfNull: false)
  final String? description;

  @JsonKey(name: r'displayName', required: false, includeIfNull: false)
  final String? displayName;

  @JsonKey(name: r'groupAccessType', required: false, includeIfNull: false)
  final GroupAccessType? groupAccessType;

  /// Currently unused, but will eventually be a flag to set if the closing of the instance should kick people.
  @JsonKey(name: r'hardClose', required: false, includeIfNull: false)
  final bool? hardClose;

  @JsonKey(
    name: r'instancePersistenceEnabled',
    required: false,
    includeIfNull: false,
  )
  final bool? instancePersistenceEnabled;

  @JsonKey(name: r'inviteOnly', required: false, includeIfNull: false)
  final bool? inviteOnly;

  /// Returned as the instance's `creationLanguages`.
  @JsonKey(name: r'languages', required: false, includeIfNull: false)
  final List<String>? languages;

  @JsonKey(
    name: r'minimumAvatarPerformance',
    required: false,
    includeIfNull: false,
  )
  final CreateInstanceRequestMinimumAvatarPerformance? minimumAvatarPerformance;

  /// A groupId if the instance type is \"group\", null if instance type is public, or a userId otherwise
  @JsonKey(name: r'ownerId', required: false, includeIfNull: false)
  final String? ownerId;

  @JsonKey(
    name: r'playerPersistenceEnabled',
    required: false,
    includeIfNull: false,
  )
  final bool? playerPersistenceEnabled;

  @JsonKey(name: r'queueEnabled', required: false, includeIfNull: false)
  final bool? queueEnabled;

  @JsonKey(name: r'region', required: true, includeIfNull: false)
  final CreateInstanceRequestRegion region;

  /// Group roleIds that are allowed to join if the type is \"group\" and groupAccessType is \"member\"
  @JsonKey(name: r'roleIds', required: false, includeIfNull: false)
  final List<String>? roleIds;

  @JsonKey(name: r'type', required: true, includeIfNull: false)
  final InstanceType type;

  @JsonKey(name: r'vibeIds', required: false, includeIfNull: false)
  final List<String>? vibeIds;

  /// WorldID be \"offline\" on User profiles if you are not friends with that user.
  @JsonKey(name: r'worldId', required: true, includeIfNull: false)
  final String worldId;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is CreateInstanceRequest &&
          other.ageGate == ageGate &&
          other.calendarEntryId == calendarEntryId &&
          other.canRequestInvite == canRequestInvite &&
          other.categoryId == categoryId &&
          other.closedAt == closedAt &&
          other.contentSettings == contentSettings &&
          other.description == description &&
          other.displayName == displayName &&
          other.groupAccessType == groupAccessType &&
          other.hardClose == hardClose &&
          other.instancePersistenceEnabled == instancePersistenceEnabled &&
          other.inviteOnly == inviteOnly &&
          other.languages == languages &&
          other.minimumAvatarPerformance == minimumAvatarPerformance &&
          other.ownerId == ownerId &&
          other.playerPersistenceEnabled == playerPersistenceEnabled &&
          other.queueEnabled == queueEnabled &&
          other.region == region &&
          other.roleIds == roleIds &&
          other.type == type &&
          other.vibeIds == vibeIds &&
          other.worldId == worldId;

  @override
  int get hashCode =>
      ageGate.hashCode +
      calendarEntryId.hashCode +
      canRequestInvite.hashCode +
      categoryId.hashCode +
      closedAt.hashCode +
      contentSettings.hashCode +
      description.hashCode +
      displayName.hashCode +
      groupAccessType.hashCode +
      hardClose.hashCode +
      (instancePersistenceEnabled == null
          ? 0
          : instancePersistenceEnabled.hashCode) +
      inviteOnly.hashCode +
      languages.hashCode +
      minimumAvatarPerformance.hashCode +
      (ownerId == null ? 0 : ownerId.hashCode) +
      (playerPersistenceEnabled == null
          ? 0
          : playerPersistenceEnabled.hashCode) +
      queueEnabled.hashCode +
      region.hashCode +
      roleIds.hashCode +
      type.hashCode +
      vibeIds.hashCode +
      worldId.hashCode;

  factory CreateInstanceRequest.fromJson(Map<String, dynamic> json) =>
      _$CreateInstanceRequestFromJson(json);

  Map<String, dynamic> toJson() => _$CreateInstanceRequestToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
