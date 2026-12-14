// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: deprecated_member_use_from_same_package

part of 'hype_train_level.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

HypeTrainLevel _$HypeTrainLevelFromJson(Map<String, dynamic> json) =>
    $checkedCreate('HypeTrainLevel', json, ($checkedConvert) {
      $checkKeys(
        json,
        requiredKeys: const ['giftsNeededToUnlock', 'level', 'reached'],
      );
      final val = HypeTrainLevel(
        giftsNeededToUnlock: $checkedConvert(
          'giftsNeededToUnlock',
          (v) => (v as num).toInt(),
        ),
        level: $checkedConvert('level', (v) => (v as num).toInt()),
        reached: $checkedConvert('reached', (v) => v as bool),
      );
      return val;
    });

Map<String, dynamic> _$HypeTrainLevelToJson(HypeTrainLevel instance) =>
    <String, dynamic>{
      'giftsNeededToUnlock': instance.giftsNeededToUnlock,
      'level': instance.level,
      'reached': instance.reached,
    };
