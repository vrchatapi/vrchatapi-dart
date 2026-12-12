// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: deprecated_member_use_from_same_package

part of 'websocket_instance_closed_encoded.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

WebsocketInstanceClosedEncoded _$WebsocketInstanceClosedEncodedFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('WebsocketInstanceClosedEncoded', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['content', 'type']);
  final val = WebsocketInstanceClosedEncoded(
    content: $checkedConvert('content', (v) => v as String),
    type: $checkedConvert(
      'type',
      (v) => $enumDecode(_$WebsocketInstanceClosedEncodedTypeEnumEnumMap, v),
    ),
  );
  return val;
});

Map<String, dynamic> _$WebsocketInstanceClosedEncodedToJson(
  WebsocketInstanceClosedEncoded instance,
) => <String, dynamic>{
  'content': instance.content,
  'type': _$WebsocketInstanceClosedEncodedTypeEnumEnumMap[instance.type]!,
};

const _$WebsocketInstanceClosedEncodedTypeEnumEnumMap = {
  WebsocketInstanceClosedEncodedTypeEnum.instanceClosed: 'instance-closed',
};
