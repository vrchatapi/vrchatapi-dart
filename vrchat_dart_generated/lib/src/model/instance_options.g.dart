// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: deprecated_member_use_from_same_package

part of 'instance_options.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

InstanceOptions _$InstanceOptionsFromJson(Map<String, dynamic> json) =>
    $checkedCreate('InstanceOptions', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['categories', 'vibes']);
      final val = InstanceOptions(
        categories: $checkedConvert(
          'categories',
          (v) => (v as List<dynamic>)
              .map((e) => InstanceCategory.fromJson(e as Map<String, dynamic>))
              .toList(),
        ),
        vibes: $checkedConvert(
          'vibes',
          (v) => (v as List<dynamic>)
              .map((e) => InstanceVibe.fromJson(e as Map<String, dynamic>))
              .toList(),
        ),
      );
      return val;
    });

Map<String, dynamic> _$InstanceOptionsToJson(InstanceOptions instance) =>
    <String, dynamic>{
      'categories': instance.categories.map((e) => e.toJson()).toList(),
      'vibes': instance.vibes.map((e) => e.toJson()).toList(),
    };
