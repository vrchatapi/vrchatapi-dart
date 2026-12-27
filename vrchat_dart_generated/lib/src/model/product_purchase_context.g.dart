// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: deprecated_member_use_from_same_package

part of 'product_purchase_context.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ProductPurchaseContext _$ProductPurchaseContextFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('ProductPurchaseContext', json, ($checkedConvert) {
  final val = ProductPurchaseContext(
    groupIcon: $checkedConvert('groupIcon', (v) => v as String?),
    groupId: $checkedConvert('groupId', (v) => v as String?),
    groupName: $checkedConvert('groupName', (v) => v as String?),
    locationType: $checkedConvert('locationType', (v) => v as String?),
    worldId: $checkedConvert('worldId', (v) => v as String?),
    worldName: $checkedConvert('worldName', (v) => v as String?),
  );
  return val;
});

Map<String, dynamic> _$ProductPurchaseContextToJson(
  ProductPurchaseContext instance,
) => <String, dynamic>{
  'groupIcon': ?instance.groupIcon,
  'groupId': ?instance.groupId,
  'groupName': ?instance.groupName,
  'locationType': ?instance.locationType,
  'worldId': ?instance.worldId,
  'worldName': ?instance.worldName,
};
