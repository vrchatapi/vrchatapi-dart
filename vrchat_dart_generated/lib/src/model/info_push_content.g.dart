// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: deprecated_member_use_from_same_package

part of 'info_push_content.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

InfoPushContent _$InfoPushContentFromJson(Map<String, dynamic> json) =>
    $checkedCreate('InfoPushContent', json, ($checkedConvert) {
      $checkKeys(
        json,
        requiredKeys: const ['nextCursor', 'responseType', 'results'],
      );
      final val = InfoPushContent(
        attributionId: $checkedConvert('attributionId', (v) => v as String?),
        nextCursor: $checkedConvert('nextCursor', (v) => v),
        responseType: $checkedConvert('responseType', (v) => v as String),
        results: $checkedConvert(
          'results',
          (v) => (v as List<dynamic>).map((e) => e as Object).toList(),
        ),
      );
      return val;
    });

Map<String, dynamic> _$InfoPushContentToJson(InfoPushContent instance) =>
    <String, dynamic>{
      'attributionId': ?instance.attributionId,
      'nextCursor': instance.nextCursor,
      'responseType': instance.responseType,
      'results': instance.results,
    };
