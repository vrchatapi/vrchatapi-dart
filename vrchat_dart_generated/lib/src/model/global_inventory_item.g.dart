// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: deprecated_member_use_from_same_package

part of 'global_inventory_item.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

GlobalInventoryItem _$GlobalInventoryItemFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('GlobalInventoryItem', json, ($checkedConvert) {
  $checkKeys(
    json,
    requiredKeys: const [
      'acquisition',
      'attribution',
      'collections',
      'defaultAttributes',
      'description',
      'equipSlot',
      'equipSlots',
      'flags',
      'id',
      'imageUrl',
      'isArchived',
      'isSeen',
      'itemType',
      'itemTypeLabel',
      'metadata',
      'name',
      'productId',
      'tags',
      'templateId',
      'userAttributes',
      'validateUserAttributes',
    ],
  );
  final val = GlobalInventoryItem(
    acquisition: $checkedConvert('acquisition', (v) => v as String),
    attribution: $checkedConvert(
      'attribution',
      (v) => GlobalInventoryItemAttribution.fromJson(v as Map<String, dynamic>),
    ),
    collections: $checkedConvert(
      'collections',
      (v) => (v as List<dynamic>).map((e) => e as String).toList(),
    ),
    defaultAttributes: $checkedConvert(
      'defaultAttributes',
      (v) => (v as Map<String, dynamic>).map(
        (k, e) => MapEntry(
          k,
          InventoryDefaultAttributesValue.fromJson(e as Map<String, dynamic>),
        ),
      ),
    ),
    description: $checkedConvert('description', (v) => v as String),
    equipSlot: $checkedConvert('equipSlot', (v) => v as String? ?? ''),
    equipSlots: $checkedConvert(
      'equipSlots',
      (v) => (v as List<dynamic>).map((e) => e as String).toList(),
    ),
    flags: $checkedConvert(
      'flags',
      (v) => (v as List<dynamic>).map((e) => e as String).toList(),
    ),
    id: $checkedConvert('id', (v) => v as String),
    imageUrl: $checkedConvert('imageUrl', (v) => v as String),
    isArchived: $checkedConvert('isArchived', (v) => v as bool),
    isSeen: $checkedConvert('isSeen', (v) => v as bool),
    itemType: $checkedConvert('itemType', (v) => v as String? ?? 'bundle'),
    itemTypeLabel: $checkedConvert('itemTypeLabel', (v) => v as String),
    metadata: $checkedConvert(
      'metadata',
      (v) => InventoryMetadata.fromJson(v as Map<String, dynamic>),
    ),
    name: $checkedConvert('name', (v) => v as String),
    productId: $checkedConvert('productId', (v) => v),
    tags: $checkedConvert(
      'tags',
      (v) => (v as List<dynamic>).map((e) => e as String).toList(),
    ),
    templateId: $checkedConvert('templateId', (v) => v as String),
    userAttributes: $checkedConvert(
      'userAttributes',
      (v) => (v as Map<String, dynamic>).map(
        (k, e) => MapEntry(
          k,
          InventoryDefaultAttributesValue.fromJson(e as Map<String, dynamic>),
        ),
      ),
    ),
    validateUserAttributes: $checkedConvert(
      'validateUserAttributes',
      (v) => v as bool,
    ),
  );
  return val;
});

Map<String, dynamic> _$GlobalInventoryItemToJson(
  GlobalInventoryItem instance,
) => <String, dynamic>{
  'acquisition': instance.acquisition,
  'attribution': instance.attribution.toJson(),
  'collections': instance.collections,
  'defaultAttributes': instance.defaultAttributes.map(
    (k, e) => MapEntry(k, e.toJson()),
  ),
  'description': instance.description,
  'equipSlot': instance.equipSlot,
  'equipSlots': instance.equipSlots,
  'flags': instance.flags,
  'id': instance.id,
  'imageUrl': instance.imageUrl,
  'isArchived': instance.isArchived,
  'isSeen': instance.isSeen,
  'itemType': instance.itemType,
  'itemTypeLabel': instance.itemTypeLabel,
  'metadata': instance.metadata.toJson(),
  'name': instance.name,
  'productId': instance.productId,
  'tags': instance.tags,
  'templateId': instance.templateId,
  'userAttributes': instance.userAttributes.map(
    (k, e) => MapEntry(k, e.toJson()),
  ),
  'validateUserAttributes': instance.validateUserAttributes,
};
