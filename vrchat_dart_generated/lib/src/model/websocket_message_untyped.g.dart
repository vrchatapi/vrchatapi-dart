// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: deprecated_member_use_from_same_package

part of 'websocket_message_untyped.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

WebsocketMessageUntyped _$WebsocketMessageUntypedFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('WebsocketMessageUntyped', json, ($checkedConvert) {
  final val = WebsocketMessageUntyped(
    err: $checkedConvert('err', (v) => v as String?),
    content: $checkedConvert('content', (v) => v),
    type: $checkedConvert('type', (v) => v as String?),
  );
  return val;
});

Map<String, dynamic> _$WebsocketMessageUntypedToJson(
  WebsocketMessageUntyped instance,
) => <String, dynamic>{
  'err': ?instance.err,
  'content': ?instance.content,
  'type': ?instance.type,
};
