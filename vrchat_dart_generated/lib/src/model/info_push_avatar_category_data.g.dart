// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: deprecated_member_use_from_same_package

part of 'info_push_avatar_category_data.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

InfoPushAvatarCategoryData _$InfoPushAvatarCategoryDataFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('InfoPushAvatarCategoryData', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['contentList', 'imageUrl']);
  final val = InfoPushAvatarCategoryData(
    contentList: $checkedConvert(
      'contentList',
      (v) => DynamicContentRow.fromJson(v as Map<String, dynamic>),
    ),
    imageUrl: $checkedConvert('imageUrl', (v) => v as String?),
  );
  return val;
});

Map<String, dynamic> _$InfoPushAvatarCategoryDataToJson(
  InfoPushAvatarCategoryData instance,
) => <String, dynamic>{
  'contentList': instance.contentList.toJson(),
  'imageUrl': instance.imageUrl,
};
