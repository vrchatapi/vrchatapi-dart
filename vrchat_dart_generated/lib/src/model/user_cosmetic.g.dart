// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: deprecated_member_use_from_same_package

part of 'user_cosmetic.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

UserCosmetic _$UserCosmeticFromJson(Map<String, dynamic> json) =>
    $checkedCreate('UserCosmetic', json, ($checkedConvert) {
      $checkKeys(
        json,
        requiredKeys: const [
          'acquiredOn',
          'acquisition',
          'id',
          'itemType',
          'templateId',
          'userAttributes',
        ],
      );
      final val = UserCosmetic(
        acquiredOn: $checkedConvert(
          'acquiredOn',
          (v) => DateTime.parse(v as String),
        ),
        acquisition: $checkedConvert('acquisition', (v) => v as String),
        id: $checkedConvert('id', (v) => v as String),
        itemType: $checkedConvert('itemType', (v) => v as String? ?? 'bundle'),
        templateId: $checkedConvert('templateId', (v) => v as String),
        userAttributes: $checkedConvert(
          'userAttributes',
          (v) => InventoryUserAttributes.fromJson(v as Map<String, dynamic>),
        ),
      );
      return val;
    });

Map<String, dynamic> _$UserCosmeticToJson(UserCosmetic instance) =>
    <String, dynamic>{
      'acquiredOn': instance.acquiredOn.toIso8601String(),
      'acquisition': instance.acquisition,
      'id': instance.id,
      'itemType': instance.itemType,
      'templateId': instance.templateId,
      'userAttributes': instance.userAttributes.toJson(),
    };
