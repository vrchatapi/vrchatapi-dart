// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: deprecated_member_use_from_same_package

part of 'global_inventory_item_attribution.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

GlobalInventoryItemAttribution _$GlobalInventoryItemAttributionFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('GlobalInventoryItemAttribution', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['creator']);
  final val = GlobalInventoryItemAttribution(
    creator: $checkedConvert(
      'creator',
      (v) => GlobalInventoryItemAttributionCreator.fromJson(
        v as Map<String, dynamic>,
      ),
    ),
  );
  return val;
});

Map<String, dynamic> _$GlobalInventoryItemAttributionToJson(
  GlobalInventoryItemAttribution instance,
) => <String, dynamic>{'creator': instance.creator.toJson()};
