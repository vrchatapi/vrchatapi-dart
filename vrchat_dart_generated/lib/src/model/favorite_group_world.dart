//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:vrchat_dart_generated/src/model/instance_content_settings.dart';
import 'package:vrchat_dart_generated/src/model/release_status.dart';
import 'package:vrchat_dart_generated/src/model/unity_package.dart';

import 'package:json_annotation/json_annotation.dart';

part 'favorite_group_world.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class FavoriteGroupWorld {
  /// Returns a new [FavoriteGroupWorld] instance.
  FavoriteGroupWorld({
    this.aiDisclosure,

    this.authorId,

    required this.authorName,

    required this.capacity,

    this.createdAt,

    this.defaultContentSettings,

    this.description,

    this.disabledPropAbilities,

    this.favoriteGroup,

    this.favoriteId,

    this.favorites = 0,

    this.featured = false,

    this.heat = 0,

    required this.id,

    required this.imageUrl,

    this.isHypeTrainEligible,

    this.labsPublicationDate,

    this.majorUpdatedAt,

    required this.name,

    this.occupants,

    this.organization = 'vrchat',

    this.popularity = 0,

    this.previewYoutubeId,

    this.publicationDate,

    this.recommendedCapacity,

    this.releaseStatus,

    this.storeId,

    this.supportedPlatforms,

    this.tags,

    required this.thumbnailImageUrl,

    this.udonProducts,

    this.unityPackages,

    this.updatedAt,

    this.urlList,

    this.version,

    this.visits = 0,

    this.isSecure,
  });

  /// The author's account of how AI was used in the world. Empty when the author gave none.
  @JsonKey(name: r'aiDisclosure', required: false, includeIfNull: false)
  final String? aiDisclosure;

  /// A users unique ID, usually in the form of `usr_c1644b5b-3ca4-45b4-97c6-a2a0de70d469`. Legacy players can have old IDs in the form of `8JoV9XEdpo`. The ID can never be changed.
  @JsonKey(name: r'authorId', required: false, includeIfNull: false)
  final String? authorId;

  @JsonKey(name: r'authorName', required: true, includeIfNull: false)
  final String authorName;

  @JsonKey(name: r'capacity', required: true, includeIfNull: false)
  final int capacity;

  @JsonKey(name: r'created_at', required: false, includeIfNull: false)
  final DateTime? createdAt;

  @JsonKey(
    name: r'defaultContentSettings',
    required: false,
    includeIfNull: false,
  )
  final InstanceContentSettings? defaultContentSettings;

  @JsonKey(name: r'description', required: false, includeIfNull: false)
  final String? description;

  @JsonKey(
    name: r'disabledPropAbilities',
    required: false,
    includeIfNull: false,
  )
  final List<String>? disabledPropAbilities;

  @JsonKey(name: r'favoriteGroup', required: false, includeIfNull: false)
  final String? favoriteGroup;

  @JsonKey(name: r'favoriteId', required: false, includeIfNull: false)
  final String? favoriteId;

  // minimum: 0
  @JsonKey(name: r'favorites', required: false, includeIfNull: false)
  final int? favorites;

  @JsonKey(name: r'featured', required: false, includeIfNull: false)
  final bool? featured;

  // minimum: 0
  @JsonKey(name: r'heat', required: false, includeIfNull: false)
  final int? heat;

  /// WorldID be \"offline\" on User profiles if you are not friends with that user.
  @JsonKey(name: r'id', required: true, includeIfNull: false)
  final String id;

  @JsonKey(name: r'imageUrl', required: true, includeIfNull: false)
  final String imageUrl;

  @JsonKey(name: r'isHypeTrainEligible', required: false, includeIfNull: false)
  final bool? isHypeTrainEligible;

  @JsonKey(name: r'labsPublicationDate', required: false, includeIfNull: false)
  final String? labsPublicationDate;

  @JsonKey(name: r'major_updated_at', required: false, includeIfNull: false)
  final DateTime? majorUpdatedAt;

  @JsonKey(name: r'name', required: true, includeIfNull: false)
  final String name;

  @JsonKey(name: r'occupants', required: false, includeIfNull: false)
  final int? occupants;

  @JsonKey(name: r'organization', required: false, includeIfNull: false)
  final String? organization;

  // minimum: 0
  @JsonKey(name: r'popularity', required: false, includeIfNull: false)
  final int? popularity;

  @JsonKey(name: r'previewYoutubeId', required: false, includeIfNull: false)
  final String? previewYoutubeId;

  @JsonKey(name: r'publicationDate', required: false, includeIfNull: false)
  final String? publicationDate;

  @JsonKey(name: r'recommendedCapacity', required: false, includeIfNull: false)
  final int? recommendedCapacity;

  @JsonKey(name: r'releaseStatus', required: false, includeIfNull: false)
  final ReleaseStatus? releaseStatus;

  @JsonKey(name: r'storeId', required: false, includeIfNull: false)
  final String? storeId;

  @JsonKey(name: r'supportedPlatforms', required: false, includeIfNull: false)
  final List<String>? supportedPlatforms;

  @JsonKey(name: r'tags', required: false, includeIfNull: false)
  final List<String>? tags;

  @JsonKey(name: r'thumbnailImageUrl', required: true, includeIfNull: false)
  final String thumbnailImageUrl;

  @JsonKey(name: r'udonProducts', required: false, includeIfNull: false)
  final List<String>? udonProducts;

  @JsonKey(name: r'unityPackages', required: false, includeIfNull: false)
  final List<UnityPackage>? unityPackages;

  @JsonKey(name: r'updated_at', required: false, includeIfNull: false)
  final DateTime? updatedAt;

  @JsonKey(name: r'urlList', required: false, includeIfNull: false)
  final List<String>? urlList;

  // minimum: 1
  @JsonKey(name: r'version', required: false, includeIfNull: false)
  final int? version;

  // minimum: 0
  @JsonKey(name: r'visits', required: false, includeIfNull: false)
  final int? visits;

  @JsonKey(name: r'isSecure', required: false, includeIfNull: false)
  final bool? isSecure;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is FavoriteGroupWorld &&
          other.aiDisclosure == aiDisclosure &&
          other.authorId == authorId &&
          other.authorName == authorName &&
          other.capacity == capacity &&
          other.createdAt == createdAt &&
          other.defaultContentSettings == defaultContentSettings &&
          other.description == description &&
          other.disabledPropAbilities == disabledPropAbilities &&
          other.favoriteGroup == favoriteGroup &&
          other.favoriteId == favoriteId &&
          other.favorites == favorites &&
          other.featured == featured &&
          other.heat == heat &&
          other.id == id &&
          other.imageUrl == imageUrl &&
          other.isHypeTrainEligible == isHypeTrainEligible &&
          other.labsPublicationDate == labsPublicationDate &&
          other.majorUpdatedAt == majorUpdatedAt &&
          other.name == name &&
          other.occupants == occupants &&
          other.organization == organization &&
          other.popularity == popularity &&
          other.previewYoutubeId == previewYoutubeId &&
          other.publicationDate == publicationDate &&
          other.recommendedCapacity == recommendedCapacity &&
          other.releaseStatus == releaseStatus &&
          other.storeId == storeId &&
          other.supportedPlatforms == supportedPlatforms &&
          other.tags == tags &&
          other.thumbnailImageUrl == thumbnailImageUrl &&
          other.udonProducts == udonProducts &&
          other.unityPackages == unityPackages &&
          other.updatedAt == updatedAt &&
          other.urlList == urlList &&
          other.version == version &&
          other.visits == visits &&
          other.isSecure == isSecure;

  @override
  int get hashCode =>
      aiDisclosure.hashCode +
      authorId.hashCode +
      authorName.hashCode +
      capacity.hashCode +
      createdAt.hashCode +
      defaultContentSettings.hashCode +
      description.hashCode +
      disabledPropAbilities.hashCode +
      favoriteGroup.hashCode +
      favoriteId.hashCode +
      favorites.hashCode +
      featured.hashCode +
      heat.hashCode +
      id.hashCode +
      imageUrl.hashCode +
      isHypeTrainEligible.hashCode +
      labsPublicationDate.hashCode +
      majorUpdatedAt.hashCode +
      name.hashCode +
      occupants.hashCode +
      organization.hashCode +
      popularity.hashCode +
      (previewYoutubeId == null ? 0 : previewYoutubeId.hashCode) +
      publicationDate.hashCode +
      recommendedCapacity.hashCode +
      releaseStatus.hashCode +
      storeId.hashCode +
      supportedPlatforms.hashCode +
      tags.hashCode +
      thumbnailImageUrl.hashCode +
      udonProducts.hashCode +
      unityPackages.hashCode +
      updatedAt.hashCode +
      urlList.hashCode +
      version.hashCode +
      visits.hashCode +
      isSecure.hashCode;

  factory FavoriteGroupWorld.fromJson(Map<String, dynamic> json) =>
      _$FavoriteGroupWorldFromJson(json);

  Map<String, dynamic> toJson() => _$FavoriteGroupWorldToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
