// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: deprecated_member_use_from_same_package

part of 'info_push_data_category_articles.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

InfoPushDataCategoryArticles _$InfoPushDataCategoryArticlesFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('InfoPushDataCategoryArticles', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['ids', 'name', 'ipsQuery', 'type']);
  final val = InfoPushDataCategoryArticles(
    ids: $checkedConvert(
      'ids',
      (v) => (v as List<dynamic>).map((e) => e as String).toList(),
    ),
    name: $checkedConvert('name', (v) => v),
    ipsQuery: $checkedConvert(
      'ipsQuery',
      (v) => InfoPushIpsQuery.fromJson(v as Map<String, dynamic>),
    ),
    type: $checkedConvert(
      'type',
      (v) => $enumDecode(_$InfoPushDataCategoryArticlesTypeEnumEnumMap, v),
    ),
  );
  return val;
});

Map<String, dynamic> _$InfoPushDataCategoryArticlesToJson(
  InfoPushDataCategoryArticles instance,
) => <String, dynamic>{
  'ids': instance.ids,
  'name': instance.name,
  'ipsQuery': instance.ipsQuery.toJson(),
  'type': _$InfoPushDataCategoryArticlesTypeEnumEnumMap[instance.type]!,
};

const _$InfoPushDataCategoryArticlesTypeEnumEnumMap = {
  InfoPushDataCategoryArticlesTypeEnum.articles: 'articles',
};
