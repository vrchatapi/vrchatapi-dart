// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: deprecated_member_use_from_same_package

part of 'instance_hype_train.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

InstanceHypeTrain _$InstanceHypeTrainFromJson(Map<String, dynamic> json) =>
    $checkedCreate('InstanceHypeTrain', json, ($checkedConvert) {
      $checkKeys(
        json,
        requiredKeys: const ['current', 'history', 'potentialTrain'],
      );
      final val = InstanceHypeTrain(
        current: $checkedConvert('current', (v) => v),
        history: $checkedConvert(
          'history',
          (v) => (v as List<dynamic>)
              .map((e) => HypeTrain.fromJson(e as Map<String, dynamic>))
              .toList(),
        ),
        potentialTrain: $checkedConvert('potentialTrain', (v) => v),
      );
      return val;
    });

Map<String, dynamic> _$InstanceHypeTrainToJson(InstanceHypeTrain instance) =>
    <String, dynamic>{
      'current': instance.current,
      'history': instance.history.map((e) => e.toJson()).toList(),
      'potentialTrain': instance.potentialTrain,
    };
