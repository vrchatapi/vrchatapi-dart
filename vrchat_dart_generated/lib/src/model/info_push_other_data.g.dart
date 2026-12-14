// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: deprecated_member_use_from_same_package

part of 'info_push_other_data.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

InfoPushOtherData _$InfoPushOtherDataFromJson(Map<String, dynamic> json) =>
    $checkedCreate('InfoPushOtherData', json, ($checkedConvert) {
      final val = InfoPushOtherData(
        body: $checkedConvert('body', (v) => v as String?),
        category: $checkedConvert('category', (v) => v as String?),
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
              : InfoPushDataDeliveryBehavior.fromJson(
                  v as Map<String, dynamic>,
                ),
        ),
        imageFileId: $checkedConvert('imageFileId', (v) => v as String?),
        imageUrl: $checkedConvert('imageUrl', (v) => v as String?),
        mediaType: $checkedConvert('mediaType', (v) => v as String?),
        name: $checkedConvert('name', (v) => v as String?),
        onPressed: $checkedConvert(
          'onPressed',
          (v) => v == null
              ? null
              : InfoPushDataClickable.fromJson(v as Map<String, dynamic>),
        ),
        promotion: $checkedConvert(
          'promotion',
          (v) => v == null
              ? null
              : InfoPushDataPromotion.fromJson(v as Map<String, dynamic>),
        ),
        showInWorldIds: $checkedConvert('showInWorldIds', (v) => v),
        template: $checkedConvert('template', (v) => v as String?),
        title: $checkedConvert('title', (v) => v as String?),
        videoFileId: $checkedConvert('videoFileId', (v) => v as String?),
        videoUrl: $checkedConvert('videoUrl', (v) => v as String?),
      );
      return val;
    });

Map<String, dynamic> _$InfoPushOtherDataToJson(InfoPushOtherData instance) =>
    <String, dynamic>{
      'body': ?instance.body,
      'category': ?instance.category,
      'cta': ?instance.cta?.toJson(),
      'deliveryBehavior': ?instance.deliveryBehavior?.toJson(),
      'imageFileId': ?instance.imageFileId,
      'imageUrl': ?instance.imageUrl,
      'mediaType': ?instance.mediaType,
      'name': ?instance.name,
      'onPressed': ?instance.onPressed?.toJson(),
      'promotion': ?instance.promotion?.toJson(),
      'showInWorldIds': ?instance.showInWorldIds,
      'template': ?instance.template,
      'title': ?instance.title,
      'videoFileId': ?instance.videoFileId,
      'videoUrl': ?instance.videoUrl,
    };
