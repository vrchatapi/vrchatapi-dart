// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: deprecated_member_use_from_same_package

part of 'dynamic_content_row_base.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

DynamicContentRowBase _$DynamicContentRowBaseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('DynamicContentRowBase', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['name', 'platform']);
  final val = DynamicContentRowBase(
    name: $checkedConvert('name', (v) => v),
    platform: $checkedConvert('platform', (v) => v as String),
  );
  return val;
});

Map<String, dynamic> _$DynamicContentRowBaseToJson(
  DynamicContentRowBase instance,
) => <String, dynamic>{'name': instance.name, 'platform': instance.platform};
