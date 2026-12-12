// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: deprecated_member_use_from_same_package

part of 'info_push_help_article_data.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

InfoPushHelpArticleData _$InfoPushHelpArticleDataFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('InfoPushHelpArticleData', json, ($checkedConvert) {
  $checkKeys(
    json,
    requiredKeys: const ['article', 'description', 'imageUrl', 'name'],
  );
  final val = InfoPushHelpArticleData(
    article: $checkedConvert(
      'article',
      (v) => InfoPushDataArticle.fromJson(v as Map<String, dynamic>),
    ),
    description: $checkedConvert('description', (v) => v),
    imageUrl: $checkedConvert('imageUrl', (v) => v as String?),
    name: $checkedConvert('name', (v) => v),
  );
  return val;
});

Map<String, dynamic> _$InfoPushHelpArticleDataToJson(
  InfoPushHelpArticleData instance,
) => <String, dynamic>{
  'article': instance.article.toJson(),
  'description': instance.description,
  'imageUrl': instance.imageUrl,
  'name': instance.name,
};
