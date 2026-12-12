// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: deprecated_member_use_from_same_package

part of 'notification_v2_group_announcement.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

NotificationV2GroupAnnouncement _$NotificationV2GroupAnnouncementFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('NotificationV2GroupAnnouncement', json, ($checkedConvert) {
  $checkKeys(
    json,
    requiredKeys: const [
      'canDelete',
      'category',
      'createdAt',
      'displayCategory',
      'expiresAt',
      'expiryAfterSeen',
      'id',
      'ignoreDND',
      'imageUrl',
      'isSystem',
      'link',
      'linkText',
      'linkTextKey',
      'message',
      'receiverUserId',
      'relatedNotificationsId',
      'requireSeen',
      'responses',
      'seen',
      'senderUserId',
      'senderUsername',
      'title',
      'titleKey',
      'updatedAt',
      'version',
      'data',
      'type',
    ],
  );
  final val = NotificationV2GroupAnnouncement(
    canDelete: $checkedConvert('canDelete', (v) => v as bool),
    category: $checkedConvert('category', (v) => v as String),
    createdAt: $checkedConvert('createdAt', (v) => DateTime.parse(v as String)),
    details: $checkedConvert(
      'details',
      (v) => v == null
          ? null
          : NotificationV2DetailsBoop.fromJson(v as Map<String, dynamic>),
    ),
    displayCategory: $checkedConvert('displayCategory', (v) => v as String),
    displayData: $checkedConvert('displayData', (v) => v),
    expiresAt: $checkedConvert('expiresAt', (v) => DateTime.parse(v as String)),
    expiryAfterSeen: $checkedConvert(
      'expiryAfterSeen',
      (v) => (v as num?)?.toInt(),
    ),
    id: $checkedConvert('id', (v) => v as String),
    ignoreDND: $checkedConvert('ignoreDND', (v) => v as bool),
    imageUrl: $checkedConvert('imageUrl', (v) => v as String?),
    isSystem: $checkedConvert('isSystem', (v) => v as bool),
    link: $checkedConvert('link', (v) => v as String?),
    linkText: $checkedConvert('linkText', (v) => v as String?),
    linkTextKey: $checkedConvert('linkTextKey', (v) => v as String?),
    message: $checkedConvert('message', (v) => v as String),
    messageKey: $checkedConvert('messageKey', (v) => v as String?),
    receiverUserId: $checkedConvert('receiverUserId', (v) => v as String),
    relatedNotificationsId: $checkedConvert(
      'relatedNotificationsId',
      (v) => v as String?,
    ),
    requireSeen: $checkedConvert('requireSeen', (v) => v as bool),
    responses: $checkedConvert(
      'responses',
      (v) => (v as List<dynamic>)
          .map(
            (e) => NotificationV2Response.fromJson(e as Map<String, dynamic>),
          )
          .toList(),
    ),
    seen: $checkedConvert('seen', (v) => v as bool),
    senderUserId: $checkedConvert('senderUserId', (v) => v as String),
    senderUsername: $checkedConvert('senderUsername', (v) => v as String?),
    title: $checkedConvert('title', (v) => v as String),
    titleKey: $checkedConvert('titleKey', (v) => v as String?),
    updatedAt: $checkedConvert('updatedAt', (v) => DateTime.parse(v as String)),
    version: $checkedConvert('version', (v) => (v as num?)?.toInt() ?? 2),
    data: $checkedConvert(
      'data',
      (v) => NotificationV2DataGroupAnnouncement.fromJson(
        v as Map<String, dynamic>,
      ),
    ),
    type: $checkedConvert(
      'type',
      (v) => $enumDecode(_$NotificationV2GroupAnnouncementTypeEnumEnumMap, v),
    ),
  );
  return val;
});

Map<String, dynamic> _$NotificationV2GroupAnnouncementToJson(
  NotificationV2GroupAnnouncement instance,
) => <String, dynamic>{
  'canDelete': instance.canDelete,
  'category': instance.category,
  'createdAt': instance.createdAt.toIso8601String(),
  'details': ?instance.details?.toJson(),
  'displayCategory': instance.displayCategory,
  'displayData': ?instance.displayData,
  'expiresAt': instance.expiresAt.toIso8601String(),
  'expiryAfterSeen': instance.expiryAfterSeen,
  'id': instance.id,
  'ignoreDND': instance.ignoreDND,
  'imageUrl': instance.imageUrl,
  'isSystem': instance.isSystem,
  'link': instance.link,
  'linkText': instance.linkText,
  'linkTextKey': instance.linkTextKey,
  'message': instance.message,
  'messageKey': ?instance.messageKey,
  'receiverUserId': instance.receiverUserId,
  'relatedNotificationsId': instance.relatedNotificationsId,
  'requireSeen': instance.requireSeen,
  'responses': instance.responses.map((e) => e.toJson()).toList(),
  'seen': instance.seen,
  'senderUserId': instance.senderUserId,
  'senderUsername': instance.senderUsername,
  'title': instance.title,
  'titleKey': instance.titleKey,
  'updatedAt': instance.updatedAt.toIso8601String(),
  'version': instance.version,
  'data': instance.data.toJson(),
  'type': _$NotificationV2GroupAnnouncementTypeEnumEnumMap[instance.type]!,
};

const _$NotificationV2GroupAnnouncementTypeEnumEnumMap = {
  NotificationV2GroupAnnouncementTypeEnum.groupPeriodAnnouncement:
      'group.announcement',
};
