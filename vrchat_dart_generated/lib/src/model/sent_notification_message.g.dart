// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: deprecated_member_use_from_same_package

part of 'sent_notification_message.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SentNotificationMessage _$SentNotificationMessageFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('SentNotificationMessage', json, ($checkedConvert) {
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
  final val = SentNotificationMessage(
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
    details: $checkedConvert('details', (v) => v as Object),
    type: $checkedConvert(
      'type',
      (v) => $enumDecode(_$SentNotificationMessageTypeEnumEnumMap, v),
    ),
  );
  return val;
}, fieldKeyMap: const {'createdAt': 'created_at'});

Map<String, dynamic> _$SentNotificationMessageToJson(
  SentNotificationMessage instance,
) => <String, dynamic>{
  'created_at': instance.createdAt.toIso8601String(),
  'displayCategory': instance.displayCategory,
  'id': instance.id,
  'message': instance.message,
  'receiverUserId': instance.receiverUserId,
  'senderUserId': instance.senderUserId,
  'senderUsername': ?instance.senderUsername,
  'details': instance.details,
  'type': _$SentNotificationMessageTypeEnumEnumMap[instance.type]!,
};

const _$SentNotificationMessageTypeEnumEnumMap = {
  SentNotificationMessageTypeEnum.message: 'message',
};
