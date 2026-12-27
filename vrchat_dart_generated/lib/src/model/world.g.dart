// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: deprecated_member_use_from_same_package

part of 'world.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

World _$WorldFromJson(Map<String, dynamic> json) => $checkedCreate(
  'World',
  json,
  ($checkedConvert) {
    $checkKeys(
      json,
      requiredKeys: const [
        'aiDisclosure',
        'authorId',
        'authorName',
        'capacity',
        'created_at',
        'description',
        'featured',
        'heat',
        'id',
        'imageUrl',
        'labsPublicationDate',
        'major_updated_at',
        'name',
        'organization',
        'popularity',
        'publicationDate',
        'recommendedCapacity',
        'releaseStatus',
        'supportedPlatforms',
        'tags',
        'thumbnailImageUrl',
        'updated_at',
        'version',
        'visits',
      ],
    );
    final val = World(
      aiDisclosure: $checkedConvert('aiDisclosure', (v) => v as String),
      authorIconUrl: $checkedConvert('authorIconUrl', (v) => v as String?),
      authorId: $checkedConvert('authorId', (v) => v as String),
      authorName: $checkedConvert('authorName', (v) => v as String),
      capacity: $checkedConvert('capacity', (v) => (v as num).toInt()),
      createdAt: $checkedConvert(
        'created_at',
        (v) => DateTime.parse(v as String),
      ),
      defaultContentSettings: $checkedConvert(
        'defaultContentSettings',
        (v) => v == null
            ? null
            : InstanceContentSettings.fromJson(v as Map<String, dynamic>),
      ),
      description: $checkedConvert('description', (v) => v as String),
      disabledPropAbilities: $checkedConvert(
        'disabledPropAbilities',
        (v) => (v as List<dynamic>?)?.map((e) => e as String).toList(),
      ),
      favorites: $checkedConvert('favorites', (v) => (v as num?)?.toInt() ?? 0),
      featured: $checkedConvert('featured', (v) => v as bool? ?? false),
      heat: $checkedConvert('heat', (v) => (v as num?)?.toInt() ?? 0),
      id: $checkedConvert('id', (v) => v as String),
      imageUrl: $checkedConvert('imageUrl', (v) => v as String),
      instanceNames: $checkedConvert(
        'instanceNames',
        (v) => (v as Map<String, dynamic>?)?.map(
          (k, e) => MapEntry(k, e as String),
        ),
      ),
      instances: $checkedConvert(
        'instances',
        (v) => (v as List<dynamic>?)
            ?.map((e) => (e as List<dynamic>).map((e) => e as Object).toList())
            .toList(),
      ),
      isHypeTrainEligible: $checkedConvert(
        'isHypeTrainEligible',
        (v) => v as bool?,
      ),
      labsPublicationDate: $checkedConvert(
        'labsPublicationDate',
        (v) => v as String,
      ),
      majorUpdatedAt: $checkedConvert(
        'major_updated_at',
        (v) => DateTime.parse(v as String),
      ),
      name: $checkedConvert('name', (v) => v as String),
      namespace: $checkedConvert('namespace', (v) => v as String?),
      occupants: $checkedConvert('occupants', (v) => (v as num?)?.toInt() ?? 0),
      organization: $checkedConvert(
        'organization',
        (v) => v as String? ?? 'vrchat',
      ),
      pendingUpload: $checkedConvert('pendingUpload', (v) => v as bool?),
      popularity: $checkedConvert(
        'popularity',
        (v) => (v as num?)?.toInt() ?? 0,
      ),
      previewYoutubeId: $checkedConvert(
        'previewYoutubeId',
        (v) => v as String?,
      ),
      privateOccupants: $checkedConvert(
        'privateOccupants',
        (v) => (v as num?)?.toInt() ?? 0,
      ),
      publicOccupants: $checkedConvert(
        'publicOccupants',
        (v) => (v as num?)?.toInt() ?? 0,
      ),
      publicationDate: $checkedConvert('publicationDate', (v) => v as String),
      recommendedCapacity: $checkedConvert(
        'recommendedCapacity',
        (v) => (v as num).toInt(),
      ),
      releaseStatus: $checkedConvert(
        'releaseStatus',
        (v) => $enumDecode(_$ReleaseStatusEnumMap, v),
      ),
      slimInstances: $checkedConvert(
        'slimInstances',
        (v) => (v as List<dynamic>?)
            ?.map((e) => WorldSlimInstance.fromJson(e as Map<String, dynamic>))
            .toList(),
      ),
      storeId: $checkedConvert('storeId', (v) => v as String?),
      supportedPlatforms: $checkedConvert(
        'supportedPlatforms',
        (v) => (v as List<dynamic>).map((e) => e as String).toList(),
      ),
      tags: $checkedConvert(
        'tags',
        (v) => (v as List<dynamic>).map((e) => e as String).toList(),
      ),
      thumbnailImageUrl: $checkedConvert(
        'thumbnailImageUrl',
        (v) => v as String,
      ),
      udonProducts: $checkedConvert(
        'udonProducts',
        (v) => (v as List<dynamic>?)?.map((e) => e as String).toList(),
      ),
      unityPackages: $checkedConvert(
        'unityPackages',
        (v) => (v as List<dynamic>?)
            ?.map((e) => UnityPackage.fromJson(e as Map<String, dynamic>))
            .toList(),
      ),
      updatedAt: $checkedConvert(
        'updated_at',
        (v) => DateTime.parse(v as String),
      ),
      urlList: $checkedConvert(
        'urlList',
        (v) => (v as List<dynamic>?)?.map((e) => e as String).toList(),
      ),
      version: $checkedConvert('version', (v) => (v as num?)?.toInt() ?? 0),
      visits: $checkedConvert('visits', (v) => (v as num?)?.toInt() ?? 0),
    );
    return val;
  },
  fieldKeyMap: const {
    'createdAt': 'created_at',
    'majorUpdatedAt': 'major_updated_at',
    'updatedAt': 'updated_at',
  },
);

Map<String, dynamic> _$WorldToJson(World instance) => <String, dynamic>{
  'aiDisclosure': instance.aiDisclosure,
  'authorIconUrl': ?instance.authorIconUrl,
  'authorId': instance.authorId,
  'authorName': instance.authorName,
  'capacity': instance.capacity,
  'created_at': instance.createdAt.toIso8601String(),
  'defaultContentSettings': ?instance.defaultContentSettings?.toJson(),
  'description': instance.description,
  'disabledPropAbilities': ?instance.disabledPropAbilities,
  'favorites': ?instance.favorites,
  'featured': instance.featured,
  'heat': instance.heat,
  'id': instance.id,
  'imageUrl': instance.imageUrl,
  'instanceNames': ?instance.instanceNames,
  'instances': ?instance.instances,
  'isHypeTrainEligible': ?instance.isHypeTrainEligible,
  'labsPublicationDate': instance.labsPublicationDate,
  'major_updated_at': instance.majorUpdatedAt.toIso8601String(),
  'name': instance.name,
  'namespace': ?instance.namespace,
  'occupants': ?instance.occupants,
  'organization': instance.organization,
  'pendingUpload': ?instance.pendingUpload,
  'popularity': instance.popularity,
  'previewYoutubeId': ?instance.previewYoutubeId,
  'privateOccupants': ?instance.privateOccupants,
  'publicOccupants': ?instance.publicOccupants,
  'publicationDate': instance.publicationDate,
  'recommendedCapacity': instance.recommendedCapacity,
  'releaseStatus': _$ReleaseStatusEnumMap[instance.releaseStatus]!,
  'slimInstances': ?instance.slimInstances?.map((e) => e.toJson()).toList(),
  'storeId': ?instance.storeId,
  'supportedPlatforms': instance.supportedPlatforms,
  'tags': instance.tags,
  'thumbnailImageUrl': instance.thumbnailImageUrl,
  'udonProducts': ?instance.udonProducts,
  'unityPackages': ?instance.unityPackages?.map((e) => e.toJson()).toList(),
  'updated_at': instance.updatedAt.toIso8601String(),
  'urlList': ?instance.urlList,
  'version': instance.version,
  'visits': instance.visits,
};

const _$ReleaseStatusEnumMap = {
  ReleaseStatus.all: 'all',
  ReleaseStatus.hidden: 'hidden',
  ReleaseStatus.private: 'private',
  ReleaseStatus.public: 'public',
};
