// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: deprecated_member_use_from_same_package

part of 'sent_notification_request_invite_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SentNotificationRequestInviteResponse
_$SentNotificationRequestInviteResponseFromJson(Map<String, dynamic> json) =>
    $checkedCreate('SentNotificationRequestInviteResponse', json, (
      $checkedConvert,
    ) {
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
      final val = SentNotificationRequestInviteResponse(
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
          (v) => NotificationDetailRequestInviteResponse.fromJson(
            v as Map<String, dynamic>,
          ),
        ),
        type: $checkedConvert(
          'type',
          (v) => $enumDecode(
            _$SentNotificationRequestInviteResponseTypeEnumEnumMap,
            v,
          ),
        ),
      );
      return val;
    }, fieldKeyMap: const {'createdAt': 'created_at'});

Map<String, dynamic> _$SentNotificationRequestInviteResponseToJson(
  SentNotificationRequestInviteResponse instance,
) => <String, dynamic>{
  'created_at': instance.createdAt.toIso8601String(),
  'displayCategory': instance.displayCategory,
  'id': instance.id,
  'message': instance.message,
  'receiverUserId': instance.receiverUserId,
  'senderUserId': instance.senderUserId,
  'senderUsername': ?instance.senderUsername,
  'details': instance.details.toJson(),
  'type':
      _$SentNotificationRequestInviteResponseTypeEnumEnumMap[instance.type]!,
};

const _$SentNotificationRequestInviteResponseTypeEnumEnumMap = {
  SentNotificationRequestInviteResponseTypeEnum.requestInviteResponse:
      'requestInviteResponse',
};
