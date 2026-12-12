// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: deprecated_member_use_from_same_package

part of 'websocket_notification_detail_request_invite.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

WebsocketNotificationDetailRequestInvite
_$WebsocketNotificationDetailRequestInviteFromJson(Map<String, dynamic> json) =>
    $checkedCreate('WebsocketNotificationDetailRequestInvite', json, (
      $checkedConvert,
    ) {
      $checkKeys(
        json,
        requiredKeys: const [
          'created_at',
          'displayCategory',
          'id',
          'message',
          'senderUserId',
          'details',
          'type',
        ],
      );
      final val = WebsocketNotificationDetailRequestInvite(
        createdAt: $checkedConvert(
          'created_at',
          (v) => DateTime.parse(v as String),
        ),
        displayCategory: $checkedConvert('displayCategory', (v) => v as String),
        id: $checkedConvert('id', (v) => v as String),
        message: $checkedConvert('message', (v) => v as String),
        receiverUserId: $checkedConvert('receiverUserId', (v) => v as String?),
        seen: $checkedConvert('seen', (v) => v as bool? ?? false),
        senderUserId: $checkedConvert('senderUserId', (v) => v as String),
        senderUsername: $checkedConvert('senderUsername', (v) => v as String?),
        details: $checkedConvert(
          'details',
          (v) => NotificationDetailRequestInvite.fromJson(
            v as Map<String, dynamic>,
          ),
        ),
        type: $checkedConvert(
          'type',
          (v) => $enumDecode(
            _$WebsocketNotificationDetailRequestInviteTypeEnumEnumMap,
            v,
          ),
        ),
      );
      return val;
    }, fieldKeyMap: const {'createdAt': 'created_at'});

Map<String, dynamic> _$WebsocketNotificationDetailRequestInviteToJson(
  WebsocketNotificationDetailRequestInvite instance,
) => <String, dynamic>{
  'created_at': instance.createdAt.toIso8601String(),
  'displayCategory': instance.displayCategory,
  'id': instance.id,
  'message': instance.message,
  'receiverUserId': ?instance.receiverUserId,
  'seen': ?instance.seen,
  'senderUserId': instance.senderUserId,
  'senderUsername': ?instance.senderUsername,
  'details': instance.details.toJson(),
  'type':
      _$WebsocketNotificationDetailRequestInviteTypeEnumEnumMap[instance.type]!,
};

const _$WebsocketNotificationDetailRequestInviteTypeEnumEnumMap = {
  WebsocketNotificationDetailRequestInviteTypeEnum.requestInvite:
      'request-invite',
};
