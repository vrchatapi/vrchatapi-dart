// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: deprecated_member_use_from_same_package

part of 'create_world_request.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

CreateWorldRequest _$CreateWorldRequestFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('CreateWorldRequest', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['assetUrl', 'imageUrl', 'name']);
  final val = CreateWorldRequest(
    aiDisclosure: $checkedConvert('aiDisclosure', (v) => v as String?),
    assetUrl: $checkedConvert('assetUrl', (v) => v as String),
    assetVersion: $checkedConvert('assetVersion', (v) => (v as num?)?.toInt()),
    authorId: $checkedConvert('authorId', (v) => v as String?),
    authorName: $checkedConvert('authorName', (v) => v as String?),
    capacity: $checkedConvert('capacity', (v) => (v as num?)?.toInt()),
    description: $checkedConvert('description', (v) => v as String?),
    id: $checkedConvert('id', (v) => v as String?),
    imageUrl: $checkedConvert('imageUrl', (v) => v as String),
    name: $checkedConvert('name', (v) => v as String),
    platform: $checkedConvert('platform', (v) => v as String?),
    releaseStatus: $checkedConvert(
      'releaseStatus',
      (v) => $enumDecodeNullable(_$CreateWorldRequestReleaseStatusEnumMap, v),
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
  );
  return val;
});

Map<String, dynamic> _$CreateWorldRequestToJson(CreateWorldRequest instance) =>
    <String, dynamic>{
      'aiDisclosure': ?instance.aiDisclosure,
      'assetUrl': instance.assetUrl,
      'assetVersion': ?instance.assetVersion,
      'authorId': ?instance.authorId,
      'authorName': ?instance.authorName,
      'capacity': ?instance.capacity,
      'description': ?instance.description,
      'id': ?instance.id,
      'imageUrl': instance.imageUrl,
      'name': instance.name,
      'platform': ?instance.platform,
      'releaseStatus':
          ?_$CreateWorldRequestReleaseStatusEnumMap[instance.releaseStatus],
      'tags': ?instance.tags,
      'unityPackageUrl': ?instance.unityPackageUrl,
      'unityVersion': ?instance.unityVersion,
    };

const _$CreateWorldRequestReleaseStatusEnumMap = {
  CreateWorldRequestReleaseStatus.private: 'private',
};
