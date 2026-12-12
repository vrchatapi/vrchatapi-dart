// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: deprecated_member_use_from_same_package

part of 'update_world_request.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

UpdateWorldRequest _$UpdateWorldRequestFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('UpdateWorldRequest', json, ($checkedConvert) {
  final val = UpdateWorldRequest(
    aiDisclosure: $checkedConvert('aiDisclosure', (v) => v as String?),
    assetUrl: $checkedConvert('assetUrl', (v) => v as String?),
    assetVersion: $checkedConvert('assetVersion', (v) => v as String?),
    authorId: $checkedConvert('authorId', (v) => v as String?),
    authorName: $checkedConvert('authorName', (v) => v as String?),
    capacity: $checkedConvert('capacity', (v) => (v as num?)?.toInt()),
    description: $checkedConvert('description', (v) => v as String?),
    disabledPropAbilities: $checkedConvert(
      'disabledPropAbilities',
      (v) => (v as List<dynamic>?)?.map((e) => e as String).toList(),
    ),
    imageUrl: $checkedConvert('imageUrl', (v) => v as String?),
    metadata: $checkedConvert('metadata', (v) => v),
    name: $checkedConvert('name', (v) => v as String?),
    platform: $checkedConvert('platform', (v) => v as String?),
    previewYoutubeId: $checkedConvert('previewYoutubeId', (v) => v as String?),
    recommendedCapacity: $checkedConvert(
      'recommendedCapacity',
      (v) => (v as num?)?.toInt(),
    ),
    releaseStatus: $checkedConvert(
      'releaseStatus',
      (v) => $enumDecodeNullable(_$ReleaseStatusEnumMap, v),
    ),
    tags: $checkedConvert(
      'tags',
      (v) => (v as List<dynamic>?)?.map((e) => e as String).toList(),
    ),
    unityPackageUrl: $checkedConvert('unityPackageUrl', (v) => v as String?),
    unityVersion: $checkedConvert(
      'unityVersion',
      (v) => v as String? ?? '5.3.4p1',
    ),
    urlList: $checkedConvert(
      'urlList',
      (v) => (v as List<dynamic>?)?.map((e) => e as String).toList(),
    ),
  );
  return val;
});

Map<String, dynamic> _$UpdateWorldRequestToJson(UpdateWorldRequest instance) =>
    <String, dynamic>{
      'aiDisclosure': ?instance.aiDisclosure,
      'assetUrl': ?instance.assetUrl,
      'assetVersion': ?instance.assetVersion,
      'authorId': ?instance.authorId,
      'authorName': ?instance.authorName,
      'capacity': ?instance.capacity,
      'description': ?instance.description,
      'disabledPropAbilities': ?instance.disabledPropAbilities,
      'imageUrl': ?instance.imageUrl,
      'metadata': ?instance.metadata,
      'name': ?instance.name,
      'platform': ?instance.platform,
      'previewYoutubeId': ?instance.previewYoutubeId,
      'recommendedCapacity': ?instance.recommendedCapacity,
      'releaseStatus': ?_$ReleaseStatusEnumMap[instance.releaseStatus],
      'tags': ?instance.tags,
      'unityPackageUrl': ?instance.unityPackageUrl,
      'unityVersion': ?instance.unityVersion,
      'urlList': ?instance.urlList,
    };

const _$ReleaseStatusEnumMap = {
  ReleaseStatus.all: 'all',
  ReleaseStatus.hidden: 'hidden',
  ReleaseStatus.private: 'private',
  ReleaseStatus.public: 'public',
};
