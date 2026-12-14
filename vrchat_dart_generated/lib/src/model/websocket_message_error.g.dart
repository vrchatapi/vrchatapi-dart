// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: deprecated_member_use_from_same_package

part of 'websocket_message_error.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

WebsocketMessageError _$WebsocketMessageErrorFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('WebsocketMessageError', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['err']);
  final val = WebsocketMessageError(
    err: $checkedConvert('err', (v) => v as String),
  );
  return val;
});

Map<String, dynamic> _$WebsocketMessageErrorToJson(
  WebsocketMessageError instance,
) => <String, dynamic>{'err': instance.err};
