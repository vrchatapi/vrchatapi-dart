//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:vrchat_dart_generated/src/model/user_status.dart';

import 'package:json_annotation/json_annotation.dart';

part 'websocket_user_update_user.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class WebsocketUserUpdateUser {
  /// Returns a new [WebsocketUserUpdateUser] instance.
  WebsocketUserUpdateUser({
    required this.bio,

    required this.currentAvatar,

    required this.currentAvatarImageUrl,

    required this.currentAvatarThumbnailImageUrl,

    required this.displayName,

    required this.fallbackAvatar,

    required this.id,

    required this.profilePicOverride,

    required this.status,

    required this.statusDescription,

    required this.tags,

    required this.userIcon,

    required this.username,
  });

  @JsonKey(name: r'bio', required: true, includeIfNull: false)
  final String bio;

  @JsonKey(name: r'currentAvatar', required: true, includeIfNull: false)
  final String currentAvatar;

  @JsonKey(name: r'currentAvatarImageUrl', required: true, includeIfNull: false)
  final String currentAvatarImageUrl;

  @JsonKey(
    name: r'currentAvatarThumbnailImageUrl',
    required: true,
    includeIfNull: false,
  )
  final String currentAvatarThumbnailImageUrl;

  @JsonKey(name: r'displayName', required: true, includeIfNull: false)
  final String displayName;

  @JsonKey(name: r'fallbackAvatar', required: true, includeIfNull: false)
  final String fallbackAvatar;

  /// A users unique ID, usually in the form of `usr_c1644b5b-3ca4-45b4-97c6-a2a0de70d469`. Legacy players can have old IDs in the form of `8JoV9XEdpo`. The ID can never be changed.
  @JsonKey(name: r'id', required: true, includeIfNull: false)
  final String id;

  @JsonKey(name: r'profilePicOverride', required: true, includeIfNull: false)
  final String profilePicOverride;

  @JsonKey(name: r'status', required: true, includeIfNull: false)
  final UserStatus status;

  @JsonKey(name: r'statusDescription', required: true, includeIfNull: false)
  final String statusDescription;

  @JsonKey(name: r'tags', required: true, includeIfNull: false)
  final List<String> tags;

  @JsonKey(name: r'userIcon', required: true, includeIfNull: false)
  final String userIcon;

  @JsonKey(name: r'username', required: true, includeIfNull: false)
  final String username;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is WebsocketUserUpdateUser &&
          other.bio == bio &&
          other.currentAvatar == currentAvatar &&
          other.currentAvatarImageUrl == currentAvatarImageUrl &&
          other.currentAvatarThumbnailImageUrl ==
              currentAvatarThumbnailImageUrl &&
          other.displayName == displayName &&
          other.fallbackAvatar == fallbackAvatar &&
          other.id == id &&
          other.profilePicOverride == profilePicOverride &&
          other.status == status &&
          other.statusDescription == statusDescription &&
          other.tags == tags &&
          other.userIcon == userIcon &&
          other.username == username;

  @override
  int get hashCode =>
      bio.hashCode +
      currentAvatar.hashCode +
      currentAvatarImageUrl.hashCode +
      currentAvatarThumbnailImageUrl.hashCode +
      displayName.hashCode +
      fallbackAvatar.hashCode +
      id.hashCode +
      profilePicOverride.hashCode +
      status.hashCode +
      statusDescription.hashCode +
      tags.hashCode +
      userIcon.hashCode +
      username.hashCode;

  factory WebsocketUserUpdateUser.fromJson(Map<String, dynamic> json) =>
      _$WebsocketUserUpdateUserFromJson(json);

  Map<String, dynamic> toJson() => _$WebsocketUserUpdateUserToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
