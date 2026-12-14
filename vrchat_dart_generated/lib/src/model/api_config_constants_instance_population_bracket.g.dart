// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: deprecated_member_use_from_same_package

part of 'api_config_constants_instance_population_bracket.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

APIConfigConstantsInstancePopulationBracket
_$APIConfigConstantsInstancePopulationBracketFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('APIConfigConstantsInstancePopulationBracket', json, (
  $checkedConvert,
) {
  final val = APIConfigConstantsInstancePopulationBracket(
    max: $checkedConvert('max', (v) => (v as num?)?.toInt()),
    min: $checkedConvert('min', (v) => (v as num?)?.toInt()),
  );
  return val;
});

Map<String, dynamic> _$APIConfigConstantsInstancePopulationBracketToJson(
  APIConfigConstantsInstancePopulationBracket instance,
) => <String, dynamic>{'max': ?instance.max, 'min': ?instance.min};
