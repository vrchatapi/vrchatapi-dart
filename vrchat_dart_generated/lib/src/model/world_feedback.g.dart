// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: deprecated_member_use_from_same_package

part of 'world_feedback.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

WorldFeedback _$WorldFeedbackFromJson(Map<String, dynamic> json) =>
    $checkedCreate('WorldFeedback', json, ($checkedConvert) {
      $checkKeys(
        json,
        requiredKeys: const ['reportCount', 'reportReasons', 'reportScore'],
      );
      final val = WorldFeedback(
        reportCount: $checkedConvert('reportCount', (v) => (v as num).toInt()),
        reportReasons: $checkedConvert(
          'reportReasons',
          (v) => (v as List<dynamic>).map((e) => e as Object).toList(),
        ),
        reportScore: $checkedConvert('reportScore', (v) => v as num),
      );
      return val;
    });

Map<String, dynamic> _$WorldFeedbackToJson(WorldFeedback instance) =>
    <String, dynamic>{
      'reportCount': instance.reportCount,
      'reportReasons': instance.reportReasons,
      'reportScore': instance.reportScore,
    };
