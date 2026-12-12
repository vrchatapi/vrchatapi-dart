// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: deprecated_member_use_from_same_package

part of 'info_push_tile_data.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

InfoPushTileData _$InfoPushTileDataFromJson(Map<String, dynamic> json) =>
    $checkedCreate('InfoPushTileData', json, ($checkedConvert) {
      $checkKeys(
        json,
        requiredKeys: const ['iconImageUrl', 'name', 'tooltipDescription'],
      );
      final val = InfoPushTileData(
        iconImageUrl: $checkedConvert('iconImageUrl', (v) => v as String),
        name: $checkedConvert('name', (v) => v),
        tooltipDescription: $checkedConvert('tooltipDescription', (v) => v),
      );
      return val;
    });

Map<String, dynamic> _$InfoPushTileDataToJson(InfoPushTileData instance) =>
    <String, dynamic>{
      'iconImageUrl': instance.iconImageUrl,
      'name': instance.name,
      'tooltipDescription': instance.tooltipDescription,
    };
