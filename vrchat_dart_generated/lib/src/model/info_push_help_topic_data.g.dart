// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: deprecated_member_use_from_same_package

part of 'info_push_help_topic_data.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

InfoPushHelpTopicData _$InfoPushHelpTopicDataFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('InfoPushHelpTopicData', json, ($checkedConvert) {
  $checkKeys(
    json,
    requiredKeys: const [
      'iconImageUrl',
      'name',
      'tooltipDescription',
      'description',
      'ipsQuery',
      'isNew',
    ],
  );
  final val = InfoPushHelpTopicData(
    iconImageUrl: $checkedConvert('iconImageUrl', (v) => v as String),
    name: $checkedConvert('name', (v) => v),
    tooltipDescription: $checkedConvert('tooltipDescription', (v) => v),
    description: $checkedConvert('description', (v) => v),
    imageUrl: $checkedConvert('imageUrl', (v) => v as String?),
    ipsQuery: $checkedConvert(
      'ipsQuery',
      (v) => InfoPushIpsQuery.fromJson(v as Map<String, dynamic>),
    ),
    isNew: $checkedConvert('isNew', (v) => v as bool),
    thumbnailImageUrl: $checkedConvert(
      'thumbnailImageUrl',
      (v) => v as String?,
    ),
  );
  return val;
});

Map<String, dynamic> _$InfoPushHelpTopicDataToJson(
  InfoPushHelpTopicData instance,
) => <String, dynamic>{
  'iconImageUrl': instance.iconImageUrl,
  'name': instance.name,
  'tooltipDescription': instance.tooltipDescription,
  'description': instance.description,
  'imageUrl': ?instance.imageUrl,
  'ipsQuery': instance.ipsQuery.toJson(),
  'isNew': instance.isNew,
  'thumbnailImageUrl': ?instance.thumbnailImageUrl,
};
