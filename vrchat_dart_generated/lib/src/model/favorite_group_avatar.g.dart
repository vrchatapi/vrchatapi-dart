// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: deprecated_member_use_from_same_package

part of 'favorite_group_avatar.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

FavoriteGroupAvatar _$FavoriteGroupAvatarFromJson(
  Map<String, dynamic> json,
) => $checkedCreate(
  'FavoriteGroupAvatar',
  json,
  ($checkedConvert) {
    $checkKeys(
      json,
      requiredKeys: const [
        'authorId',
        'authorName',
        'description',
        'featured',
        'id',
        'imageUrl',
        'name',
        'releaseStatus',
        'thumbnailImageUrl',
        'unityPackageUrl',
        'unityPackageUrlObject',
        'unityPackages',
        'version',
      ],
    );
    final val = FavoriteGroupAvatar(
      acknowledgements: $checkedConvert(
        'acknowledgements',
        (v) => v as String?,
      ),
      activeAssetReviewId: $checkedConvert(
        'activeAssetReviewId',
        (v) => v as String?,
      ),
      assetUrl: $checkedConvert('assetUrl', (v) => v as String?),
      assetUrlObject: $checkedConvert(
        'assetUrlObject',
        (v) => (v as Map<String, dynamic>?)?.map(
          (k, e) => MapEntry(k, e as Object),
        ),
      ),
      attribution: $checkedConvert('attribution', (v) => v),
      authorId: $checkedConvert('authorId', (v) => v as String),
      authorName: $checkedConvert('authorName', (v) => v as String),
      createdAt: $checkedConvert(
        'created_at',
        (v) => v == null ? null : DateTime.parse(v as String),
      ),
      description: $checkedConvert('description', (v) => v as String),
      featured: $checkedConvert('featured', (v) => v as bool),
      highestPrice: $checkedConvert(
        'highestPrice',
        (v) => (v as num?)?.toInt(),
      ),
      id: $checkedConvert('id', (v) => v as String),
      imageUrl: $checkedConvert('imageUrl', (v) => v as String),
      listingDate: $checkedConvert('listingDate', (v) => v as String?),
      lock: $checkedConvert('lock', (v) => v as bool?),
      lowestPrice: $checkedConvert('lowestPrice', (v) => (v as num?)?.toInt()),
      majorUpdatedAt: $checkedConvert(
        'major_updated_at',
        (v) => v == null ? null : DateTime.parse(v as String),
      ),
      name: $checkedConvert('name', (v) => v as String),
      pendingUpload: $checkedConvert(
        'pendingUpload',
        (v) => v as bool? ?? false,
      ),
      performance: $checkedConvert(
        'performance',
        (v) => v == null
            ? null
            : AvatarPerformance.fromJson(v as Map<String, dynamic>),
      ),
      productId: $checkedConvert('productId', (v) => v as String?),
      publishedListings: $checkedConvert(
        'publishedListings',
        (v) => (v as List<dynamic>?)
            ?.map(
              (e) => AvatarPublishedListing.fromJson(e as Map<String, dynamic>),
            )
            .toList(),
      ),
      releaseStatus: $checkedConvert(
        'releaseStatus',
        (v) => $enumDecode(_$ReleaseStatusEnumMap, v),
      ),
      searchable: $checkedConvert('searchable', (v) => v as bool? ?? false),
      styles: $checkedConvert(
        'styles',
        (v) =>
            v == null ? null : AvatarStyles.fromJson(v as Map<String, dynamic>),
      ),
      tags: $checkedConvert(
        'tags',
        (v) => (v as List<dynamic>?)?.map((e) => e as String).toList(),
      ),
      thumbnailImageUrl: $checkedConvert(
        'thumbnailImageUrl',
        (v) => v as String,
      ),
      unityPackageUrl: $checkedConvert('unityPackageUrl', (v) => v as String),
      unityPackageUrlObject: $checkedConvert(
        'unityPackageUrlObject',
        (v) => AvatarUnityPackageURLObject.fromJson(v as Map<String, dynamic>),
      ),
      unityPackages: $checkedConvert('unityPackages', (v) => v),
      updatedAt: $checkedConvert(
        'updated_at',
        (v) => v == null ? null : DateTime.parse(v as String),
      ),
      version: $checkedConvert('version', (v) => (v as num).toInt()),
    );
    return val;
  },
  fieldKeyMap: const {
    'createdAt': 'created_at',
    'majorUpdatedAt': 'major_updated_at',
    'updatedAt': 'updated_at',
  },
);

Map<String, dynamic> _$FavoriteGroupAvatarToJson(
  FavoriteGroupAvatar instance,
) => <String, dynamic>{
  'acknowledgements': ?instance.acknowledgements,
  'activeAssetReviewId': ?instance.activeAssetReviewId,
  'assetUrl': ?instance.assetUrl,
  'assetUrlObject': ?instance.assetUrlObject,
  'attribution': ?instance.attribution,
  'authorId': instance.authorId,
  'authorName': instance.authorName,
  'created_at': ?instance.createdAt?.toIso8601String(),
  'description': instance.description,
  'featured': instance.featured,
  'highestPrice': ?instance.highestPrice,
  'id': instance.id,
  'imageUrl': instance.imageUrl,
  'listingDate': ?instance.listingDate,
  'lock': ?instance.lock,
  'lowestPrice': ?instance.lowestPrice,
  'major_updated_at': ?instance.majorUpdatedAt?.toIso8601String(),
  'name': instance.name,
  'pendingUpload': ?instance.pendingUpload,
  'performance': ?instance.performance?.toJson(),
  'productId': ?instance.productId,
  'publishedListings': ?instance.publishedListings
      ?.map((e) => e.toJson())
      .toList(),
  'releaseStatus': _$ReleaseStatusEnumMap[instance.releaseStatus]!,
  'searchable': ?instance.searchable,
  'styles': ?instance.styles?.toJson(),
  'tags': ?instance.tags,
  'thumbnailImageUrl': instance.thumbnailImageUrl,
  'unityPackageUrl': instance.unityPackageUrl,
  'unityPackageUrlObject': instance.unityPackageUrlObject.toJson(),
  'unityPackages': instance.unityPackages,
  'updated_at': ?instance.updatedAt?.toIso8601String(),
  'version': instance.version,
};

const _$ReleaseStatusEnumMap = {
  ReleaseStatus.all: 'all',
  ReleaseStatus.hidden: 'hidden',
  ReleaseStatus.private: 'private',
  ReleaseStatus.public: 'public',
};
