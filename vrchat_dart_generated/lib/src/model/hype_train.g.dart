// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: deprecated_member_use_from_same_package

part of 'hype_train.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

HypeTrain _$HypeTrainFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('HypeTrain', json, ($checkedConvert) {
  $checkKeys(
    json,
    requiredKeys: const [
      'campaignId',
      'cooldownSeconds',
      'currentGiftCount',
      'currentLevel',
      'endDate',
      'hypeTrainId',
      'levels',
      'startDate',
      'totalGiftContributors',
      'totalGiftGoal',
      'totalGiftsFromYouCount',
    ],
  );
  final val = HypeTrain(
    campaignId: $checkedConvert('campaignId', (v) => v as String),
    cooldownSeconds: $checkedConvert(
      'cooldownSeconds',
      (v) => (v as num).toInt(),
    ),
    currentGiftCount: $checkedConvert(
      'currentGiftCount',
      (v) => (v as num).toInt(),
    ),
    currentLevel: $checkedConvert('currentLevel', (v) => (v as num).toInt()),
    endDate: $checkedConvert('endDate', (v) => DateTime.parse(v as String)),
    hypeTrainId: $checkedConvert('hypeTrainId', (v) => v as String),
    levels: $checkedConvert(
      'levels',
      (v) => (v as List<dynamic>)
          .map((e) => HypeTrainLevel.fromJson(e as Map<String, dynamic>))
          .toList(),
    ),
    startDate: $checkedConvert('startDate', (v) => DateTime.parse(v as String)),
    totalGiftContributors: $checkedConvert(
      'totalGiftContributors',
      (v) => (v as num).toInt(),
    ),
    totalGiftGoal: $checkedConvert('totalGiftGoal', (v) => (v as num).toInt()),
    totalGiftsFromYouCount: $checkedConvert(
      'totalGiftsFromYouCount',
      (v) => (v as num).toInt(),
    ),
  );
  return val;
});

Map<String, dynamic> _$HypeTrainToJson(HypeTrain instance) => <String, dynamic>{
  'campaignId': instance.campaignId,
  'cooldownSeconds': instance.cooldownSeconds,
  'currentGiftCount': instance.currentGiftCount,
  'currentLevel': instance.currentLevel,
  'endDate': instance.endDate.toIso8601String(),
  'hypeTrainId': instance.hypeTrainId,
  'levels': instance.levels.map((e) => e.toJson()).toList(),
  'startDate': instance.startDate.toIso8601String(),
  'totalGiftContributors': instance.totalGiftContributors,
  'totalGiftGoal': instance.totalGiftGoal,
  'totalGiftsFromYouCount': instance.totalGiftsFromYouCount,
};
