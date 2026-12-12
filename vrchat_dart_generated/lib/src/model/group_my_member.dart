//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:vrchat_dart_generated/src/model/group_member_status.dart';
import 'package:vrchat_dart_generated/src/model/group_permissions.dart';

import 'package:json_annotation/json_annotation.dart';

part 'group_my_member.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class GroupMyMember {
  /// Returns a new [GroupMyMember] instance.
  GroupMyMember({
    this.acceptedByDisplayName,

    this.acceptedById,

    this.bannedAt,

    this.createdAt,

    this.groupId,

    this.has2FA = false,

    this.hasJoinedFromPurchase = false,

    this.id,

    this.isRepresenting = false,

    this.isSubscribedToAnnouncements = true,

    this.isSubscribedToEventAnnouncements,

    this.joinedAt,

    this.lastPostReadAt,

    this.mRoleIds,

    this.managerNotes,

    this.membershipStatus,

    this.permissions,

    this.roleIds,

    this.userId,

    this.visibility,
  });

  @JsonKey(
    name: r'acceptedByDisplayName',
    required: false,
    includeIfNull: false,
  )
  final String? acceptedByDisplayName;

  @JsonKey(name: r'acceptedById', required: false, includeIfNull: false)
  final String? acceptedById;

  @JsonKey(name: r'bannedAt', required: false, includeIfNull: false)
  final String? bannedAt;

  @JsonKey(name: r'createdAt', required: false, includeIfNull: false)
  final DateTime? createdAt;

  @JsonKey(name: r'groupId', required: false, includeIfNull: false)
  final String? groupId;

  @JsonKey(name: r'has2FA', required: false, includeIfNull: false)
  final bool? has2FA;

  @JsonKey(
    name: r'hasJoinedFromPurchase',
    required: false,
    includeIfNull: false,
  )
  final bool? hasJoinedFromPurchase;

  @JsonKey(name: r'id', required: false, includeIfNull: false)
  final String? id;

  @JsonKey(name: r'isRepresenting', required: false, includeIfNull: false)
  final bool? isRepresenting;

  @JsonKey(
    name: r'isSubscribedToAnnouncements',
    required: false,
    includeIfNull: false,
  )
  final bool? isSubscribedToAnnouncements;

  @JsonKey(
    name: r'isSubscribedToEventAnnouncements',
    required: false,
    includeIfNull: false,
  )
  final bool? isSubscribedToEventAnnouncements;

  @JsonKey(name: r'joinedAt', required: false, includeIfNull: false)
  final DateTime? joinedAt;

  @JsonKey(name: r'lastPostReadAt', required: false, includeIfNull: false)
  final DateTime? lastPostReadAt;

  @JsonKey(name: r'mRoleIds', required: false, includeIfNull: false)
  final List<String>? mRoleIds;

  @JsonKey(name: r'managerNotes', required: false, includeIfNull: false)
  final String? managerNotes;

  @JsonKey(name: r'membershipStatus', required: false, includeIfNull: false)
  final GroupMemberStatus? membershipStatus;

  @JsonKey(name: r'permissions', required: false, includeIfNull: false)
  final List<GroupPermissions>? permissions;

  @JsonKey(name: r'roleIds', required: false, includeIfNull: false)
  final List<String>? roleIds;

  /// A users unique ID, usually in the form of `usr_c1644b5b-3ca4-45b4-97c6-a2a0de70d469`. Legacy players can have old IDs in the form of `8JoV9XEdpo`. The ID can never be changed.
  @JsonKey(name: r'userId', required: false, includeIfNull: false)
  final String? userId;

  @JsonKey(name: r'visibility', required: false, includeIfNull: false)
  final String? visibility;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is GroupMyMember &&
          other.acceptedByDisplayName == acceptedByDisplayName &&
          other.acceptedById == acceptedById &&
          other.bannedAt == bannedAt &&
          other.createdAt == createdAt &&
          other.groupId == groupId &&
          other.has2FA == has2FA &&
          other.hasJoinedFromPurchase == hasJoinedFromPurchase &&
          other.id == id &&
          other.isRepresenting == isRepresenting &&
          other.isSubscribedToAnnouncements == isSubscribedToAnnouncements &&
          other.isSubscribedToEventAnnouncements ==
              isSubscribedToEventAnnouncements &&
          other.joinedAt == joinedAt &&
          other.lastPostReadAt == lastPostReadAt &&
          other.mRoleIds == mRoleIds &&
          other.managerNotes == managerNotes &&
          other.membershipStatus == membershipStatus &&
          other.permissions == permissions &&
          other.roleIds == roleIds &&
          other.userId == userId &&
          other.visibility == visibility;

  @override
  int get hashCode =>
      (acceptedByDisplayName == null ? 0 : acceptedByDisplayName.hashCode) +
      (acceptedById == null ? 0 : acceptedById.hashCode) +
      (bannedAt == null ? 0 : bannedAt.hashCode) +
      createdAt.hashCode +
      groupId.hashCode +
      has2FA.hashCode +
      hasJoinedFromPurchase.hashCode +
      id.hashCode +
      isRepresenting.hashCode +
      isSubscribedToAnnouncements.hashCode +
      isSubscribedToEventAnnouncements.hashCode +
      joinedAt.hashCode +
      (lastPostReadAt == null ? 0 : lastPostReadAt.hashCode) +
      mRoleIds.hashCode +
      managerNotes.hashCode +
      membershipStatus.hashCode +
      permissions.hashCode +
      roleIds.hashCode +
      userId.hashCode +
      visibility.hashCode;

  factory GroupMyMember.fromJson(Map<String, dynamic> json) =>
      _$GroupMyMemberFromJson(json);

  Map<String, dynamic> toJson() => _$GroupMyMemberToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
