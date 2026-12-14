// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: deprecated_member_use_from_same_package

part of 'websocket_instance_closed.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

WebsocketInstanceClosed _$WebsocketInstanceClosedFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('WebsocketInstanceClosed', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['instanceLocation']);
  final val = WebsocketInstanceClosed(
    instanceLocation: $checkedConvert('instanceLocation', (v) => v as String),
  );
  return val;
});

Map<String, dynamic> _$WebsocketInstanceClosedToJson(
  WebsocketInstanceClosed instance,
) => <String, dynamic>{'instanceLocation': instance.instanceLocation};
