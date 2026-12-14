// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: deprecated_member_use_from_same_package

part of 'info_push_content_shelf_data.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

InfoPushContentShelfData _$InfoPushContentShelfDataFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('InfoPushContentShelfData', json, ($checkedConvert) {
  $checkKeys(
    json,
    requiredKeys: const [
      'contentSource',
      'controls',
      'imageUrl',
      'onPressed',
      'presentation',
      'schemaVersion',
      'subtitle',
      'thumbnailImageUrl',
      'title',
    ],
  );
  final val = InfoPushContentShelfData(
    contentSource: $checkedConvert(
      'contentSource',
      (v) => InfoPushDataContentSource.fromJson(v as Map<String, dynamic>),
    ),
    controls: $checkedConvert(
      'controls',
      (v) => (v as List<dynamic>)
          .map((e) => InfoPushDataControl.fromJson(e as Map<String, dynamic>))
          .toList(),
    ),
    imageUrl: $checkedConvert('imageUrl', (v) => v as String?),
    onPressed: $checkedConvert(
      'onPressed',
      (v) => InfoPushDataClickable.fromJson(v as Map<String, dynamic>),
    ),
    presentation: $checkedConvert(
      'presentation',
      (v) => InfoPushDataPresentation.fromJson(v as Map<String, dynamic>),
    ),
    schemaVersion: $checkedConvert('schemaVersion', (v) => (v as num).toInt()),
    subtitle: $checkedConvert('subtitle', (v) => v as String),
    thumbnailImageUrl: $checkedConvert(
      'thumbnailImageUrl',
      (v) => v as String?,
    ),
    title: $checkedConvert('title', (v) => v as String),
  );
  return val;
});

Map<String, dynamic> _$InfoPushContentShelfDataToJson(
  InfoPushContentShelfData instance,
) => <String, dynamic>{
  'contentSource': instance.contentSource.toJson(),
  'controls': instance.controls.map((e) => e.toJson()).toList(),
  'imageUrl': instance.imageUrl,
  'onPressed': instance.onPressed.toJson(),
  'presentation': instance.presentation.toJson(),
  'schemaVersion': instance.schemaVersion,
  'subtitle': instance.subtitle,
  'thumbnailImageUrl': instance.thumbnailImageUrl,
  'title': instance.title,
};
