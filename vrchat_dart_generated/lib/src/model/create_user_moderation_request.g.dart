// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: deprecated_member_use_from_same_package

part of 'create_user_moderation_request.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

CreateUserModerationRequest _$CreateUserModerationRequestFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('CreateUserModerationRequest', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['reason', 'type']);
  final val = CreateUserModerationRequest(
    expires: $checkedConvert(
      'expires',
      (v) => v == null ? null : DateTime.parse(v as String),
    ),
    instanceId: $checkedConvert('instanceId', (v) => v as String?),
    isPermanent: $checkedConvert('isPermanent', (v) => v as bool?),
    reason: $checkedConvert('reason', (v) => v as String),
    type: $checkedConvert(
      'type',
      (v) => $enumDecode(_$CreateUserModerationRequestTypeEnumMap, v),
    ),
    worldId: $checkedConvert('worldId', (v) => v as String?),
  );
  return val;
});

Map<String, dynamic> _$CreateUserModerationRequestToJson(
  CreateUserModerationRequest instance,
) => <String, dynamic>{
  'expires': ?instance.expires?.toIso8601String(),
  'instanceId': ?instance.instanceId,
  'isPermanent': ?instance.isPermanent,
  'reason': instance.reason,
  'type': _$CreateUserModerationRequestTypeEnumMap[instance.type]!,
  'worldId': ?instance.worldId,
};

const _$CreateUserModerationRequestTypeEnumMap = {
  CreateUserModerationRequestType.avatar: 'avatar',
  CreateUserModerationRequestType.ban: 'ban',
  CreateUserModerationRequestType.banpubliconly: 'banpubliconly',
  CreateUserModerationRequestType.chat: 'chat',
  CreateUserModerationRequestType.emoji: 'emoji',
  CreateUserModerationRequestType.event: 'event',
  CreateUserModerationRequestType.gallery: 'gallery',
  CreateUserModerationRequestType.group: 'group',
  CreateUserModerationRequestType.hardban: 'hardban',
  CreateUserModerationRequestType.icon: 'icon',
  CreateUserModerationRequestType.kick: 'kick',
  CreateUserModerationRequestType.note: 'note',
  CreateUserModerationRequestType.nuisance: 'nuisance',
  CreateUserModerationRequestType.print: 'print',
  CreateUserModerationRequestType.profile: 'profile',
  CreateUserModerationRequestType.publicinstance: 'publicinstance',
  CreateUserModerationRequestType.sticker: 'sticker',
  CreateUserModerationRequestType.userimage: 'userimage',
  CreateUserModerationRequestType.voice: 'voice',
  CreateUserModerationRequestType.warn: 'warn',
  CreateUserModerationRequestType.warning: 'warning',
  CreateUserModerationRequestType.world: 'world',
};
