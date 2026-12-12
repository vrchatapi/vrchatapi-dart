// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: deprecated_member_use_from_same_package

part of 'api_config_constants_instance_population_brackets.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

APIConfigConstantsInstancePopulationBrackets
_$APIConfigConstantsInstancePopulationBracketsFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('APIConfigConstantsInstancePopulationBrackets', json, (
  $checkedConvert,
) {
  final val = APIConfigConstantsInstancePopulationBrackets(
    crowded: $checkedConvert(
      'CROWDED',
      (v) => v == null
          ? null
          : APIConfigConstantsInstancePopulationBracket.fromJson(
              v as Map<String, dynamic>,
            ),
    ),
    few: $checkedConvert(
      'FEW',
      (v) => v == null
          ? null
          : APIConfigConstantsInstancePopulationBracket.fromJson(
              v as Map<String, dynamic>,
            ),
    ),
    many: $checkedConvert(
      'MANY',
      (v) => v == null
          ? null
          : APIConfigConstantsInstancePopulationBracket.fromJson(
              v as Map<String, dynamic>,
            ),
    ),
  );
  return val;
}, fieldKeyMap: const {'crowded': 'CROWDED', 'few': 'FEW', 'many': 'MANY'});

Map<String, dynamic> _$APIConfigConstantsInstancePopulationBracketsToJson(
  APIConfigConstantsInstancePopulationBrackets instance,
) => <String, dynamic>{
  'CROWDED': ?instance.crowded?.toJson(),
  'FEW': ?instance.few?.toJson(),
  'MANY': ?instance.many?.toJson(),
};
