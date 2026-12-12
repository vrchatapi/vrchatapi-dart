// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: deprecated_member_use_from_same_package

part of 'websocket_economy_update_encoded.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

WebsocketEconomyUpdateEncoded _$WebsocketEconomyUpdateEncodedFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('WebsocketEconomyUpdateEncoded', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['content', 'type']);
  final val = WebsocketEconomyUpdateEncoded(
    content: $checkedConvert('content', (v) => v as String),
    type: $checkedConvert(
      'type',
      (v) => $enumDecode(_$WebsocketEconomyUpdateEncodedTypeEnumEnumMap, v),
    ),
  );
  return val;
});

Map<String, dynamic> _$WebsocketEconomyUpdateEncodedToJson(
  WebsocketEconomyUpdateEncoded instance,
) => <String, dynamic>{
  'content': instance.content,
  'type': _$WebsocketEconomyUpdateEncodedTypeEnumEnumMap[instance.type]!,
};

const _$WebsocketEconomyUpdateEncodedTypeEnumEnumMap = {
  WebsocketEconomyUpdateEncodedTypeEnum.economyUpdate: 'economy-update',
};
