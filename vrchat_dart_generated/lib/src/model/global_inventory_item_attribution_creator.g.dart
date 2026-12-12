// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: deprecated_member_use_from_same_package

part of 'global_inventory_item_attribution_creator.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

GlobalInventoryItemAttributionCreator
_$GlobalInventoryItemAttributionCreatorFromJson(Map<String, dynamic> json) =>
    $checkedCreate('GlobalInventoryItemAttributionCreator', json, (
      $checkedConvert,
    ) {
      $checkKeys(json, requiredKeys: const ['customName', 'userId']);
      final val = GlobalInventoryItemAttributionCreator(
        customName: $checkedConvert('customName', (v) => v as String),
        userId: $checkedConvert('userId', (v) => v as String),
      );
      return val;
    });

Map<String, dynamic> _$GlobalInventoryItemAttributionCreatorToJson(
  GlobalInventoryItemAttributionCreator instance,
) => <String, dynamic>{
  'customName': instance.customName,
  'userId': instance.userId,
};
