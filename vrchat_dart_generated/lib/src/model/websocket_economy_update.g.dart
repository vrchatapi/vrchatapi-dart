// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: deprecated_member_use_from_same_package

part of 'websocket_economy_update.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

WebsocketEconomyUpdate _$WebsocketEconomyUpdateFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('WebsocketEconomyUpdate', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['dirtyPurchases']);
  final val = WebsocketEconomyUpdate(
    dirtyPurchases: $checkedConvert('dirtyPurchases', (v) => v as bool),
  );
  return val;
});

Map<String, dynamic> _$WebsocketEconomyUpdateToJson(
  WebsocketEconomyUpdate instance,
) => <String, dynamic>{'dirtyPurchases': instance.dirtyPurchases};
