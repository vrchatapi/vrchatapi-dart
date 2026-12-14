// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: deprecated_member_use_from_same_package

part of 'api_config_constants_instance.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

APIConfigConstantsInstance _$APIConfigConstantsInstanceFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('APIConfigConstantsInstance', json, ($checkedConvert) {
  final val = APIConfigConstantsInstance(
    populationBrackets: $checkedConvert(
      'POPULATION_BRACKETS',
      (v) => v == null
          ? null
          : APIConfigConstantsInstancePopulationBrackets.fromJson(
              v as Map<String, dynamic>,
            ),
    ),
  );
  return val;
}, fieldKeyMap: const {'populationBrackets': 'POPULATION_BRACKETS'});

Map<String, dynamic> _$APIConfigConstantsInstanceToJson(
  APIConfigConstantsInstance instance,
) => <String, dynamic>{
  'POPULATION_BRACKETS': ?instance.populationBrackets?.toJson(),
};
