// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: deprecated_member_use_from_same_package

part of 'world_rating.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

WorldRating _$WorldRatingFromJson(Map<String, dynamic> json) =>
    $checkedCreate('WorldRating', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['value']);
      final val = WorldRating(
        value: $checkedConvert(
          'value',
          (v) => $enumDecode(_$WorldRatingValueEnumMap, v),
        ),
      );
      return val;
    });

Map<String, dynamic> _$WorldRatingToJson(WorldRating instance) =>
    <String, dynamic>{'value': _$WorldRatingValueEnumMap[instance.value]!};

const _$WorldRatingValueEnumMap = {
  WorldRatingValue.dislike: 'dislike',
  WorldRatingValue.like: 'like',
};
