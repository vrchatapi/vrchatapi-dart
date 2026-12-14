// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: deprecated_member_use_from_same_package

part of 'sent_notification_invite.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SentNotificationInvite _$SentNotificationInviteFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('SentNotificationInvite', json, ($checkedConvert) {
  $checkKeys(
    json,
    requiredKeys: const [
      'created_at',
      'displayCategory',
      'id',
      'message',
      'receiverUserId',
      'senderUserId',
      'details',
      'type',
    ],
  );
  final val = SentNotificationInvite(
    createdAt: $checkedConvert(
      'created_at',
      (v) => DateTime.parse(v as String),
    ),
    displayCategory: $checkedConvert('displayCategory', (v) => v as String),
    id: $checkedConvert('id', (v) => v as String),
    message: $checkedConvert('message', (v) => v as String),
    receiverUserId: $checkedConvert('receiverUserId', (v) => v as String),
    senderUserId: $checkedConvert('senderUserId', (v) => v as String),
    senderUsername: $checkedConvert('senderUsername', (v) => v as String?),
    details: $checkedConvert(
      'details',
      (v) => NotificationDetailInvite.fromJson(v as Map<String, dynamic>),
    ),
    type: $checkedConvert(
      'type',
      (v) => $enumDecode(_$SentNotificationInviteTypeEnumEnumMap, v),
    ),
  );
  return val;
}, fieldKeyMap: const {'createdAt': 'created_at'});

Map<String, dynamic> _$SentNotificationInviteToJson(
  SentNotificationInvite instance,
) => <String, dynamic>{
  'created_at': instance.createdAt.toIso8601String(),
  'displayCategory': instance.displayCategory,
  'id': instance.id,
  'message': instance.message,
  'receiverUserId': instance.receiverUserId,
  'senderUserId': instance.senderUserId,
  'senderUsername': ?instance.senderUsername,
  'details': instance.details.toJson(),
  'type': _$SentNotificationInviteTypeEnumEnumMap[instance.type]!,
};

const _$SentNotificationInviteTypeEnumEnumMap = {
  SentNotificationInviteTypeEnum.invite: 'invite',
};
