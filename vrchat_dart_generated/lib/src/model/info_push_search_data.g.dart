// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: deprecated_member_use_from_same_package

part of 'info_push_search_data.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

InfoPushSearchData _$InfoPushSearchDataFromJson(Map<String, dynamic> json) =>
    $checkedCreate('InfoPushSearchData', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['name', 'search']);
      final val = InfoPushSearchData(
        name: $checkedConvert('name', (v) => v),
        search: $checkedConvert(
          'search',
          (v) => InfoPushDataSearch.fromJson(v as Map<String, dynamic>),
        ),
      );
      return val;
    });

Map<String, dynamic> _$InfoPushSearchDataToJson(InfoPushSearchData instance) =>
    <String, dynamic>{
      'name': instance.name,
      'search': instance.search.toJson(),
    };
