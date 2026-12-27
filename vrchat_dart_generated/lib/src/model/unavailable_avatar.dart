//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:vrchat_dart_generated/src/model/avatar_unity_package_url_object.dart';
import 'package:vrchat_dart_generated/src/model/release_status.dart';

import 'package:json_annotation/json_annotation.dart';

part 'unavailable_avatar.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class UnavailableAvatar {
  /// Returns a new [UnavailableAvatar] instance.
  UnavailableAvatar({
    required this.assetUrl,

    required this.authorId,

    required this.authorName,

    required this.description,

    required this.featured,

    required this.id,

    required this.imageUrl,

    required this.name,

    required this.releaseStatus,

    required this.thumbnailImageUrl,

    required this.unityPackageUrl,

    required this.unityPackageUrlObject,

    required this.unityPackages,

    required this.version,
  });

  @JsonKey(name: r'assetUrl', required: true, includeIfNull: false)
  final String assetUrl;

  /// A users unique ID, usually in the form of `usr_c1644b5b-3ca4-45b4-97c6-a2a0de70d469`. Legacy players can have old IDs in the form of `8JoV9XEdpo`. The ID can never be changed.
  @JsonKey(name: r'authorId', required: true, includeIfNull: false)
  final String authorId;

  @JsonKey(name: r'authorName', required: true, includeIfNull: false)
  final String authorName;

  @JsonKey(name: r'description', required: true, includeIfNull: false)
  final String description;

  @JsonKey(name: r'featured', required: true, includeIfNull: false)
  final bool featured;

  @JsonKey(name: r'id', required: true, includeIfNull: false)
  final String id;

  @JsonKey(name: r'imageUrl', required: true, includeIfNull: false)
  final String imageUrl;

  @JsonKey(name: r'name', required: true, includeIfNull: false)
  final String name;

  @JsonKey(name: r'releaseStatus', required: true, includeIfNull: false)
  final ReleaseStatus releaseStatus;

  @JsonKey(name: r'thumbnailImageUrl', required: true, includeIfNull: false)
  final String thumbnailImageUrl;

  @JsonKey(name: r'unityPackageUrl', required: true, includeIfNull: false)
  final String unityPackageUrl;

  @JsonKey(name: r'unityPackageUrlObject', required: true, includeIfNull: false)
  final AvatarUnityPackageURLObject unityPackageUrlObject;

  @JsonKey(name: r'unityPackages', required: true, includeIfNull: false)
  final String unityPackages;

  @JsonKey(name: r'version', required: true, includeIfNull: false)
  final int version;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is UnavailableAvatar &&
          other.assetUrl == assetUrl &&
          other.authorId == authorId &&
          other.authorName == authorName &&
          other.description == description &&
          other.featured == featured &&
          other.id == id &&
          other.imageUrl == imageUrl &&
          other.name == name &&
          other.releaseStatus == releaseStatus &&
          other.thumbnailImageUrl == thumbnailImageUrl &&
          other.unityPackageUrl == unityPackageUrl &&
          other.unityPackageUrlObject == unityPackageUrlObject &&
          other.unityPackages == unityPackages &&
          other.version == version;

  @override
  int get hashCode =>
      assetUrl.hashCode +
      authorId.hashCode +
      authorName.hashCode +
      description.hashCode +
      featured.hashCode +
      id.hashCode +
      imageUrl.hashCode +
      name.hashCode +
      releaseStatus.hashCode +
      thumbnailImageUrl.hashCode +
      unityPackageUrl.hashCode +
      unityPackageUrlObject.hashCode +
      unityPackages.hashCode +
      version.hashCode;

  factory UnavailableAvatar.fromJson(Map<String, dynamic> json) =>
      _$UnavailableAvatarFromJson(json);

  Map<String, dynamic> toJson() => _$UnavailableAvatarToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
