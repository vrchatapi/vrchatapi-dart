// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: deprecated_member_use_from_same_package

part of 'limited_world.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

LimitedWorld _$LimitedWorldFromJson(
  Map<String, dynamic> json,
) => $checkedCreate(
  'LimitedWorld',
  json,
  ($checkedConvert) {
    $checkKeys(
      json,
      requiredKeys: const [
        'authorId',
        'authorName',
        'capacity',
        'created_at',
        'favorites',
        'heat',
        'id',
        'imageUrl',
        'labsPublicationDate',
        'major_updated_at',
        'name',
        'occupants',
        'organization',
        'popularity',
        'publicationDate',
        'releaseStatus',
        'supportedPlatforms',
        'tags',
        'thumbnailImageUrl',
        'unityPackages',
        'updated_at',
      ],
    );
    final val = LimitedWorld(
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
      disabledPropAbilities: $checkedConvert(
        'disabledPropAbilities',
        (v) => (v as List<dynamic>?)?.map((e) => e as String).toList(),
      ),
      favorites: $checkedConvert('favorites', (v) => (v as num?)?.toInt() ?? 0),
      heat: $checkedConvert('heat', (v) => (v as num?)?.toInt() ?? 0),
      id: $checkedConvert('id', (v) => v as String),
      imageUrl: $checkedConvert('imageUrl', (v) => v as String),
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
      publicationDate: $checkedConvert('publicationDate', (v) => v as String),
      recommendedCapacity: $checkedConvert(
        'recommendedCapacity',
        (v) => (v as num?)?.toInt(),
      ),
      releaseStatus: $checkedConvert(
        'releaseStatus',
        (v) => $enumDecode(_$ReleaseStatusEnumMap, v),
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
        (v) => (v as List<dynamic>)
            .map((e) => LimitedUnityPackage.fromJson(e as Map<String, dynamic>))
            .toList(),
      ),
      updatedAt: $checkedConvert(
        'updated_at',
        (v) => DateTime.parse(v as String),
      ),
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

Map<String, dynamic> _$LimitedWorldToJson(LimitedWorld instance) =>
    <String, dynamic>{
      'authorId': instance.authorId,
      'authorName': instance.authorName,
      'capacity': instance.capacity,
      'created_at': instance.createdAt.toIso8601String(),
      'defaultContentSettings': ?instance.defaultContentSettings?.toJson(),
      'disabledPropAbilities': ?instance.disabledPropAbilities,
      'favorites': instance.favorites,
      'heat': instance.heat,
      'id': instance.id,
      'imageUrl': instance.imageUrl,
      'isHypeTrainEligible': ?instance.isHypeTrainEligible,
      'labsPublicationDate': instance.labsPublicationDate,
      'major_updated_at': instance.majorUpdatedAt.toIso8601String(),
      'name': instance.name,
      'occupants': instance.occupants,
      'organization': instance.organization,
      'pendingUpload': ?instance.pendingUpload,
      'popularity': instance.popularity,
      'previewYoutubeId': ?instance.previewYoutubeId,
      'publicationDate': instance.publicationDate,
      'recommendedCapacity': ?instance.recommendedCapacity,
      'releaseStatus': _$ReleaseStatusEnumMap[instance.releaseStatus]!,
      'storeId': ?instance.storeId,
      'supportedPlatforms': instance.supportedPlatforms,
      'tags': instance.tags,
      'thumbnailImageUrl': instance.thumbnailImageUrl,
      'udonProducts': ?instance.udonProducts,
      'unityPackages': instance.unityPackages.map((e) => e.toJson()).toList(),
      'updated_at': instance.updatedAt.toIso8601String(),
      'visits': ?instance.visits,
    };

const _$ReleaseStatusEnumMap = {
  ReleaseStatus.all: 'all',
  ReleaseStatus.hidden: 'hidden',
  ReleaseStatus.private: 'private',
  ReleaseStatus.public: 'public',
};
