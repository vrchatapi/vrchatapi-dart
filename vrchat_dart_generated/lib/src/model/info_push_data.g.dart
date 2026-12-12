// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: deprecated_member_use_from_same_package

part of 'info_push_data.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

InfoPushData _$InfoPushDataFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('InfoPushData', json, ($checkedConvert) {
  final val = InfoPushData(
    contentSource: $checkedConvert(
      'contentSource',
      (v) => v == null
          ? null
          : InfoPushDataContentSource.fromJson(v as Map<String, dynamic>),
    ),
    controls: $checkedConvert(
      'controls',
      (v) => (v as List<dynamic>?)
          ?.map((e) => InfoPushDataControl.fromJson(e as Map<String, dynamic>))
          .toList(),
    ),
    imageUrl: $checkedConvert('imageUrl', (v) => v as String?),
    onPressed: $checkedConvert(
      'onPressed',
      (v) => v == null
          ? null
          : InfoPushDataClickable.fromJson(v as Map<String, dynamic>),
    ),
    presentation: $checkedConvert(
      'presentation',
      (v) => v == null
          ? null
          : InfoPushDataPresentation.fromJson(v as Map<String, dynamic>),
    ),
    schemaVersion: $checkedConvert(
      'schemaVersion',
      (v) => (v as num?)?.toInt(),
    ),
    subtitle: $checkedConvert('subtitle', (v) => v as String?),
    thumbnailImageUrl: $checkedConvert(
      'thumbnailImageUrl',
      (v) => v as String?,
    ),
    title: $checkedConvert('title', (v) => v as String?),
    authorName: $checkedConvert('authorName', (v) => v as String?),
    avatarId: $checkedConvert('avatarId', (v) => v as String?),
    bannerImageUrl: $checkedConvert('bannerImageUrl', (v) => v as String?),
    finalName: $checkedConvert('finalName', (v) => v as String?),
    iconImageUrl: $checkedConvert('iconImageUrl', (v) => v as String?),
    overrideName: $checkedConvert('overrideName', (v) => v),
    name: $checkedConvert('name', (v) => v),
    tooltipDescription: $checkedConvert('tooltipDescription', (v) => v),
    description: $checkedConvert('description', (v) => v),
    ipsQuery: $checkedConvert(
      'ipsQuery',
      (v) => v == null
          ? null
          : InfoPushIpsQuery.fromJson(v as Map<String, dynamic>),
    ),
    isNew: $checkedConvert('isNew', (v) => v as bool?),
    contentList: $checkedConvert(
      'contentList',
      (v) => v == null
          ? null
          : DynamicContentRow.fromJson(v as Map<String, dynamic>),
    ),
    rows: $checkedConvert('rows', (v) => (v as num?)?.toInt()),
    article: $checkedConvert(
      'article',
      (v) => v == null
          ? null
          : InfoPushDataArticle.fromJson(v as Map<String, dynamic>),
    ),
    category: $checkedConvert('category', (v) => v as String?),
    weight: $checkedConvert('weight', (v) => (v as num?)?.toInt()),
    categories: $checkedConvert(
      'categories',
      (v) => (v as List<dynamic>?)
          ?.map((e) => InfoPushDataCategory.fromJson(e as Map<String, dynamic>))
          .toList(),
    ),
    featuredAvatarCategoryId: $checkedConvert(
      'featuredAvatarCategoryId',
      (v) => v as String?,
    ),
    hoverToJoin: $checkedConvert('hoverToJoin', (v) => v as bool?),
    shortName: $checkedConvert('shortName', (v) => v),
    disclaimerText: $checkedConvert('disclaimerText', (v) => v as String?),
    domainList: $checkedConvert(
      'domainList',
      (v) => (v as List<dynamic>?)
          ?.map((e) => InfoPushDataDomain.fromJson(e as Map<String, dynamic>))
          .toList(),
    ),
    worldTag: $checkedConvert('worldTag', (v) => v as String?),
    search: $checkedConvert(
      'search',
      (v) => v == null
          ? null
          : InfoPushDataSearch.fromJson(v as Map<String, dynamic>),
    ),
    listingIds: $checkedConvert(
      'listingIds',
      (v) => (v as List<dynamic>?)?.map((e) => e as String).toList(),
    ),
    version: $checkedConvert('version', (v) => v as String?),
    body: $checkedConvert('body', (v) => v as String?),
    cta: $checkedConvert(
      'cta',
      (v) => v == null
          ? null
          : InfoPushDataCallToAction.fromJson(v as Map<String, dynamic>),
    ),
    deliveryBehavior: $checkedConvert(
      'deliveryBehavior',
      (v) => v == null
          ? null
          : InfoPushDataDeliveryBehavior.fromJson(v as Map<String, dynamic>),
    ),
    imageFileId: $checkedConvert('imageFileId', (v) => v as String?),
    mediaType: $checkedConvert('mediaType', (v) => v as String?),
    promotion: $checkedConvert(
      'promotion',
      (v) => v == null
          ? null
          : InfoPushDataPromotion.fromJson(v as Map<String, dynamic>),
    ),
    showInWorldIds: $checkedConvert('showInWorldIds', (v) => v),
    template: $checkedConvert('template', (v) => v as String?),
    videoFileId: $checkedConvert('videoFileId', (v) => v as String?),
    videoUrl: $checkedConvert('videoUrl', (v) => v as String?),
  );
  return val;
});

Map<String, dynamic> _$InfoPushDataToJson(InfoPushData instance) =>
    <String, dynamic>{
      'contentSource': ?instance.contentSource?.toJson(),
      'controls': ?instance.controls?.map((e) => e.toJson()).toList(),
      'imageUrl': ?instance.imageUrl,
      'onPressed': ?instance.onPressed?.toJson(),
      'presentation': ?instance.presentation?.toJson(),
      'schemaVersion': ?instance.schemaVersion,
      'subtitle': ?instance.subtitle,
      'thumbnailImageUrl': ?instance.thumbnailImageUrl,
      'title': ?instance.title,
      'authorName': ?instance.authorName,
      'avatarId': ?instance.avatarId,
      'bannerImageUrl': ?instance.bannerImageUrl,
      'finalName': ?instance.finalName,
      'iconImageUrl': ?instance.iconImageUrl,
      'overrideName': ?instance.overrideName,
      'name': ?instance.name,
      'tooltipDescription': ?instance.tooltipDescription,
      'description': ?instance.description,
      'ipsQuery': ?instance.ipsQuery?.toJson(),
      'isNew': ?instance.isNew,
      'contentList': ?instance.contentList?.toJson(),
      'rows': ?instance.rows,
      'article': ?instance.article?.toJson(),
      'category': ?instance.category,
      'weight': ?instance.weight,
      'categories': ?instance.categories?.map((e) => e.toJson()).toList(),
      'featuredAvatarCategoryId': ?instance.featuredAvatarCategoryId,
      'hoverToJoin': ?instance.hoverToJoin,
      'shortName': ?instance.shortName,
      'disclaimerText': ?instance.disclaimerText,
      'domainList': ?instance.domainList?.map((e) => e.toJson()).toList(),
      'worldTag': ?instance.worldTag,
      'search': ?instance.search?.toJson(),
      'listingIds': ?instance.listingIds,
      'version': ?instance.version,
      'body': ?instance.body,
      'cta': ?instance.cta?.toJson(),
      'deliveryBehavior': ?instance.deliveryBehavior?.toJson(),
      'imageFileId': ?instance.imageFileId,
      'mediaType': ?instance.mediaType,
      'promotion': ?instance.promotion?.toJson(),
      'showInWorldIds': ?instance.showInWorldIds,
      'template': ?instance.template,
      'videoFileId': ?instance.videoFileId,
      'videoUrl': ?instance.videoUrl,
    };
