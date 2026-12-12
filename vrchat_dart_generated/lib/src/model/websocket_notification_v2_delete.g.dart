// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: deprecated_member_use_from_same_package

part of 'websocket_notification_v2_delete.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

WebsocketNotificationV2Delete _$WebsocketNotificationV2DeleteFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('WebsocketNotificationV2Delete', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['ids', 'version']);
  final val = WebsocketNotificationV2Delete(
    ids: $checkedConvert(
      'ids',
      (v) => (v as List<dynamic>).map((e) => e as String).toList(),
    ),
    version: $checkedConvert('version', (v) => (v as num).toInt()),
  );
  return val;
});

Map<String, dynamic> _$WebsocketNotificationV2DeleteToJson(
  WebsocketNotificationV2Delete instance,
) => <String, dynamic>{'ids': instance.ids, 'version': instance.version};
