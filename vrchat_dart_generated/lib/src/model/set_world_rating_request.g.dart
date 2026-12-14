// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: deprecated_member_use_from_same_package

part of 'set_world_rating_request.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SetWorldRatingRequest _$SetWorldRatingRequestFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('SetWorldRatingRequest', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['value']);
  final val = SetWorldRatingRequest(
    value: $checkedConvert(
      'value',
      (v) => $enumDecode(_$WorldRatingValueEnumMap, v),
    ),
  );
  return val;
});

Map<String, dynamic> _$SetWorldRatingRequestToJson(
  SetWorldRatingRequest instance,
) => <String, dynamic>{'value': _$WorldRatingValueEnumMap[instance.value]!};

const _$WorldRatingValueEnumMap = {
  WorldRatingValue.dislike: 'dislike',
  WorldRatingValue.like: 'like',
};
