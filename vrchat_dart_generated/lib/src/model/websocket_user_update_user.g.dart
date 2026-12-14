// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: deprecated_member_use_from_same_package

part of 'websocket_user_update_user.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

WebsocketUserUpdateUser _$WebsocketUserUpdateUserFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('WebsocketUserUpdateUser', json, ($checkedConvert) {
  $checkKeys(
    json,
    requiredKeys: const [
      'bio',
      'currentAvatar',
      'currentAvatarImageUrl',
      'currentAvatarThumbnailImageUrl',
      'displayName',
      'fallbackAvatar',
      'id',
      'profilePicOverride',
      'status',
      'statusDescription',
      'tags',
      'userIcon',
      'username',
    ],
  );
  final val = WebsocketUserUpdateUser(
    bio: $checkedConvert('bio', (v) => v as String),
    currentAvatar: $checkedConvert('currentAvatar', (v) => v as String),
    currentAvatarImageUrl: $checkedConvert(
      'currentAvatarImageUrl',
      (v) => v as String,
    ),
    currentAvatarThumbnailImageUrl: $checkedConvert(
      'currentAvatarThumbnailImageUrl',
      (v) => v as String,
    ),
    displayName: $checkedConvert('displayName', (v) => v as String),
    fallbackAvatar: $checkedConvert('fallbackAvatar', (v) => v as String),
    id: $checkedConvert('id', (v) => v as String),
    profilePicOverride: $checkedConvert(
      'profilePicOverride',
      (v) => v as String,
    ),
    status: $checkedConvert(
      'status',
      (v) => $enumDecode(_$UserStatusEnumMap, v),
    ),
    statusDescription: $checkedConvert('statusDescription', (v) => v as String),
    tags: $checkedConvert(
      'tags',
      (v) => (v as List<dynamic>).map((e) => e as String).toList(),
    ),
    userIcon: $checkedConvert('userIcon', (v) => v as String),
    username: $checkedConvert('username', (v) => v as String),
  );
  return val;
});

Map<String, dynamic> _$WebsocketUserUpdateUserToJson(
  WebsocketUserUpdateUser instance,
) => <String, dynamic>{
  'bio': instance.bio,
  'currentAvatar': instance.currentAvatar,
  'currentAvatarImageUrl': instance.currentAvatarImageUrl,
  'currentAvatarThumbnailImageUrl': instance.currentAvatarThumbnailImageUrl,
  'displayName': instance.displayName,
  'fallbackAvatar': instance.fallbackAvatar,
  'id': instance.id,
  'profilePicOverride': instance.profilePicOverride,
  'status': _$UserStatusEnumMap[instance.status]!,
  'statusDescription': instance.statusDescription,
  'tags': instance.tags,
  'userIcon': instance.userIcon,
  'username': instance.username,
};

const _$UserStatusEnumMap = {
  UserStatus.active: 'active',
  UserStatus.askMe: 'ask me',
  UserStatus.busy: 'busy',
  UserStatus.joinMe: 'join me',
  UserStatus.offline: 'offline',
};
