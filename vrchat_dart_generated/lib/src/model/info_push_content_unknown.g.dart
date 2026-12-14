// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: deprecated_member_use_from_same_package

part of 'info_push_content_unknown.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

InfoPushContentUnknown _$InfoPushContentUnknownFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('InfoPushContentUnknown', json, ($checkedConvert) {
  $checkKeys(
    json,
    requiredKeys: const ['nextCursor', 'responseType', 'results'],
  );
  final val = InfoPushContentUnknown(
    nextCursor: $checkedConvert('nextCursor', (v) => v),
    responseType: $checkedConvert('responseType', (v) => v as String),
    results: $checkedConvert(
      'results',
      (v) => (v as List<dynamic>).map((e) => e as Object).toList(),
    ),
  );
  return val;
});

Map<String, dynamic> _$InfoPushContentUnknownToJson(
  InfoPushContentUnknown instance,
) => <String, dynamic>{
  'nextCursor': instance.nextCursor,
  'responseType': instance.responseType,
  'results': instance.results,
};
