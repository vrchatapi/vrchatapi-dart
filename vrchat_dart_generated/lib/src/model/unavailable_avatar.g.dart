// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: deprecated_member_use_from_same_package

part of 'unavailable_avatar.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

UnavailableAvatar _$UnavailableAvatarFromJson(Map<String, dynamic> json) =>
    $checkedCreate('UnavailableAvatar', json, ($checkedConvert) {
      $checkKeys(
        json,
        requiredKeys: const [
          'assetUrl',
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
      final val = UnavailableAvatar(
        assetUrl: $checkedConvert('assetUrl', (v) => v as String),
        authorId: $checkedConvert('authorId', (v) => v as String),
        authorName: $checkedConvert('authorName', (v) => v as String),
        description: $checkedConvert('description', (v) => v as String),
        featured: $checkedConvert('featured', (v) => v as bool),
        id: $checkedConvert('id', (v) => v as String),
        imageUrl: $checkedConvert('imageUrl', (v) => v as String),
        name: $checkedConvert('name', (v) => v as String),
        releaseStatus: $checkedConvert(
          'releaseStatus',
          (v) => $enumDecode(_$ReleaseStatusEnumMap, v),
        ),
        thumbnailImageUrl: $checkedConvert(
          'thumbnailImageUrl',
          (v) => v as String,
        ),
        unityPackageUrl: $checkedConvert('unityPackageUrl', (v) => v as String),
        unityPackageUrlObject: $checkedConvert(
          'unityPackageUrlObject',
          (v) =>
              AvatarUnityPackageURLObject.fromJson(v as Map<String, dynamic>),
        ),
        unityPackages: $checkedConvert('unityPackages', (v) => v as String),
        version: $checkedConvert('version', (v) => (v as num).toInt()),
      );
      return val;
    });

Map<String, dynamic> _$UnavailableAvatarToJson(UnavailableAvatar instance) =>
    <String, dynamic>{
      'assetUrl': instance.assetUrl,
      'authorId': instance.authorId,
      'authorName': instance.authorName,
      'description': instance.description,
      'featured': instance.featured,
      'id': instance.id,
      'imageUrl': instance.imageUrl,
      'name': instance.name,
      'releaseStatus': _$ReleaseStatusEnumMap[instance.releaseStatus]!,
      'thumbnailImageUrl': instance.thumbnailImageUrl,
      'unityPackageUrl': instance.unityPackageUrl,
      'unityPackageUrlObject': instance.unityPackageUrlObject.toJson(),
      'unityPackages': instance.unityPackages,
      'version': instance.version,
    };

const _$ReleaseStatusEnumMap = {
  ReleaseStatus.all: 'all',
  ReleaseStatus.hidden: 'hidden',
  ReleaseStatus.private: 'private',
  ReleaseStatus.public: 'public',
};
