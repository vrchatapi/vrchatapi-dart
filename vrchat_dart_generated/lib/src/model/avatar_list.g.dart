// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: deprecated_member_use_from_same_package

part of 'avatar_list.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AvatarList _$AvatarListFromJson(Map<String, dynamic> json) => $checkedCreate(
  'AvatarList',
  json,
  ($checkedConvert) {
    $checkKeys(json, requiredKeys: const ['hasNext', 'results', 'totalCount']);
    final val = AvatarList(
      hasNext: $checkedConvert('hasNext', (v) => v as bool),
      results: $checkedConvert(
        'results',
        (v) => (v as List<dynamic>)
            .map((e) => Avatar.fromJson(e as Map<String, dynamic>))
            .toList(),
      ),
      totalCount: $checkedConvert('totalCount', (v) => (v as num).toInt()),
    );
    return val;
  },
);

Map<String, dynamic> _$AvatarListToJson(AvatarList instance) =>
    <String, dynamic>{
      'hasNext': instance.hasNext,
      'results': instance.results.map((e) => e.toJson()).toList(),
      'totalCount': instance.totalCount,
    };
