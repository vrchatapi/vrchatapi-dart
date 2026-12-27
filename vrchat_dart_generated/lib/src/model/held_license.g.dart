// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: deprecated_member_use_from_same_package

part of 'held_license.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

HeldLicense _$HeldLicenseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('HeldLicense', json, ($checkedConvert) {
  $checkKeys(
    json,
    requiredKeys: const [
      'forAction',
      'forId',
      'forName',
      'forType',
      'created',
      'id',
      'isActive',
      'isCurrent',
      'licenseHolderDisplayName',
      'licenseHolderId',
      'licenseHolderType',
      'notes',
      'ownerDisplayName',
      'ownerId',
      'productId',
      'productType',
      'tags',
      'untilDate',
    ],
  );
  final val = HeldLicense(
    forAction: $checkedConvert(
      'forAction',
      (v) => $enumDecode(_$LicenseActionEnumMap, v),
    ),
    forId: $checkedConvert('forId', (v) => v as String),
    forName: $checkedConvert('forName', (v) => v as String),
    forType: $checkedConvert(
      'forType',
      (v) => $enumDecode(_$LicenseTypeEnumMap, v),
    ),
    created: $checkedConvert('created', (v) => DateTime.parse(v as String)),
    id: $checkedConvert('id', (v) => v as String),
    isActive: $checkedConvert('isActive', (v) => v as bool),
    isCurrent: $checkedConvert('isCurrent', (v) => v as bool),
    licenseHolderDisplayName: $checkedConvert(
      'licenseHolderDisplayName',
      (v) => v as String,
    ),
    licenseHolderId: $checkedConvert('licenseHolderId', (v) => v as String),
    licenseHolderType: $checkedConvert('licenseHolderType', (v) => v as String),
    notes: $checkedConvert(
      'notes',
      (v) => (v as List<dynamic>).map((e) => e as Object).toList(),
    ),
    ownerDisplayName: $checkedConvert('ownerDisplayName', (v) => v as String),
    ownerId: $checkedConvert('ownerId', (v) => v as String),
    productId: $checkedConvert('productId', (v) => v as String),
    productType: $checkedConvert(
      'productType',
      (v) => $enumDecode(_$ProductTypeEnumMap, v),
    ),
    tags: $checkedConvert(
      'tags',
      (v) => (v as List<dynamic>).map((e) => e as String).toList(),
    ),
    untilDate: $checkedConvert('untilDate', (v) => DateTime.parse(v as String)),
  );
  return val;
});

Map<String, dynamic> _$HeldLicenseToJson(HeldLicense instance) =>
    <String, dynamic>{
      'forAction': _$LicenseActionEnumMap[instance.forAction]!,
      'forId': instance.forId,
      'forName': instance.forName,
      'forType': _$LicenseTypeEnumMap[instance.forType]!,
      'created': instance.created.toIso8601String(),
      'id': instance.id,
      'isActive': instance.isActive,
      'isCurrent': instance.isCurrent,
      'licenseHolderDisplayName': instance.licenseHolderDisplayName,
      'licenseHolderId': instance.licenseHolderId,
      'licenseHolderType': instance.licenseHolderType,
      'notes': instance.notes,
      'ownerDisplayName': instance.ownerDisplayName,
      'ownerId': instance.ownerId,
      'productId': instance.productId,
      'productType': _$ProductTypeEnumMap[instance.productType]!,
      'tags': instance.tags,
      'untilDate': instance.untilDate.toIso8601String(),
    };

const _$LicenseActionEnumMap = {
  LicenseAction.have: 'have',
  LicenseAction.interest: 'interest',
  LicenseAction.wear: 'wear',
};

const _$LicenseTypeEnumMap = {
  LicenseType.avatar: 'avatar',
  LicenseType.item: 'item',
  LicenseType.licenseGroup: 'licenseGroup',
  LicenseType.permission: 'permission',
  LicenseType.product: 'product',
  LicenseType.role: 'role',
};

const _$ProductTypeEnumMap = {
  ProductType.avatar: 'avatar',
  ProductType.credit: 'credit',
  ProductType.inventory: 'inventory',
  ProductType.listing: 'listing',
  ProductType.testBirdy: 'test_birdy',
  ProductType.udon: 'udon',
  ProductType.role: 'role',
};
