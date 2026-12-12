//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:vrchat_dart_generated/src/model/instance_content_settings.dart';
import 'package:vrchat_dart_generated/src/model/release_status.dart';
import 'package:vrchat_dart_generated/src/model/limited_unity_package.dart';

import 'package:json_annotation/json_annotation.dart';

part 'limited_world.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class LimitedWorld {
  /// Returns a new [LimitedWorld] instance.
  LimitedWorld({
    required this.authorId,

    required this.authorName,

    required this.capacity,

    required this.createdAt,

    this.defaultContentSettings,

    this.disabledPropAbilities,

    this.favorites = 0,

    this.heat = 0,

    required this.id,

    required this.imageUrl,

    this.isHypeTrainEligible,

    required this.labsPublicationDate,

    required this.majorUpdatedAt,

    required this.name,

    this.occupants = 0,

    this.organization = 'vrchat',

    this.pendingUpload,

    this.popularity = 0,

    this.previewYoutubeId,

    required this.publicationDate,

    this.recommendedCapacity,

    required this.releaseStatus,

    this.storeId,

    required this.supportedPlatforms,

    required this.tags,

    required this.thumbnailImageUrl,

    this.udonProducts,

    required this.unityPackages,

    required this.updatedAt,

    this.visits = 0,
  });

  /// A users unique ID, usually in the form of `usr_c1644b5b-3ca4-45b4-97c6-a2a0de70d469`. Legacy players can have old IDs in the form of `8JoV9XEdpo`. The ID can never be changed.
  @JsonKey(name: r'authorId', required: true, includeIfNull: false)
  final String authorId;

  @JsonKey(name: r'authorName', required: true, includeIfNull: false)
  final String authorName;

  @JsonKey(name: r'capacity', required: true, includeIfNull: false)
  final int capacity;

  @JsonKey(name: r'created_at', required: true, includeIfNull: false)
  final DateTime createdAt;

  @JsonKey(
    name: r'defaultContentSettings',
    required: false,
    includeIfNull: false,
  )
  final InstanceContentSettings? defaultContentSettings;

  @JsonKey(
    name: r'disabledPropAbilities',
    required: false,
    includeIfNull: false,
  )
  final List<String>? disabledPropAbilities;

  // minimum: 0
  @JsonKey(name: r'favorites', required: true, includeIfNull: false)
  final int favorites;

  // minimum: 0
  @JsonKey(name: r'heat', required: true, includeIfNull: false)
  final int heat;

  /// WorldID be \"offline\" on User profiles if you are not friends with that user.
  @JsonKey(name: r'id', required: true, includeIfNull: false)
  final String id;

  @JsonKey(name: r'imageUrl', required: true, includeIfNull: false)
  final String imageUrl;

  @JsonKey(name: r'isHypeTrainEligible', required: false, includeIfNull: false)
  final bool? isHypeTrainEligible;

  @JsonKey(name: r'labsPublicationDate', required: true, includeIfNull: false)
  final String labsPublicationDate;

  @JsonKey(name: r'major_updated_at', required: true, includeIfNull: false)
  final DateTime majorUpdatedAt;

  @JsonKey(name: r'name', required: true, includeIfNull: false)
  final String name;

  // minimum: 0
  @JsonKey(name: r'occupants', required: true, includeIfNull: false)
  final int occupants;

  @JsonKey(name: r'organization', required: true, includeIfNull: false)
  final String organization;

  @JsonKey(name: r'pendingUpload', required: false, includeIfNull: false)
  final bool? pendingUpload;

  // minimum: 0
  @JsonKey(name: r'popularity', required: true, includeIfNull: false)
  final int popularity;

  @JsonKey(name: r'previewYoutubeId', required: false, includeIfNull: false)
  final String? previewYoutubeId;

  @JsonKey(name: r'publicationDate', required: true, includeIfNull: false)
  final String publicationDate;

  @JsonKey(name: r'recommendedCapacity', required: false, includeIfNull: false)
  final int? recommendedCapacity;

  @JsonKey(name: r'releaseStatus', required: true, includeIfNull: false)
  final ReleaseStatus releaseStatus;

  @JsonKey(name: r'storeId', required: false, includeIfNull: false)
  final String? storeId;

  @JsonKey(name: r'supportedPlatforms', required: true, includeIfNull: false)
  final List<String> supportedPlatforms;

  @JsonKey(name: r'tags', required: true, includeIfNull: false)
  final List<String> tags;

  @JsonKey(name: r'thumbnailImageUrl', required: true, includeIfNull: false)
  final String thumbnailImageUrl;

  @JsonKey(name: r'udonProducts', required: false, includeIfNull: false)
  final List<String>? udonProducts;

  @JsonKey(name: r'unityPackages', required: true, includeIfNull: false)
  final List<LimitedUnityPackage> unityPackages;

  @JsonKey(name: r'updated_at', required: true, includeIfNull: false)
  final DateTime updatedAt;

  // minimum: 0
  @JsonKey(name: r'visits', required: false, includeIfNull: false)
  final int? visits;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is LimitedWorld &&
          other.authorId == authorId &&
          other.authorName == authorName &&
          other.capacity == capacity &&
          other.createdAt == createdAt &&
          other.defaultContentSettings == defaultContentSettings &&
          other.disabledPropAbilities == disabledPropAbilities &&
          other.favorites == favorites &&
          other.heat == heat &&
          other.id == id &&
          other.imageUrl == imageUrl &&
          other.isHypeTrainEligible == isHypeTrainEligible &&
          other.labsPublicationDate == labsPublicationDate &&
          other.majorUpdatedAt == majorUpdatedAt &&
          other.name == name &&
          other.occupants == occupants &&
          other.organization == organization &&
          other.pendingUpload == pendingUpload &&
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
          other.visits == visits;

  @override
  int get hashCode =>
      authorId.hashCode +
      authorName.hashCode +
      capacity.hashCode +
      createdAt.hashCode +
      defaultContentSettings.hashCode +
      disabledPropAbilities.hashCode +
      favorites.hashCode +
      heat.hashCode +
      id.hashCode +
      imageUrl.hashCode +
      isHypeTrainEligible.hashCode +
      labsPublicationDate.hashCode +
      majorUpdatedAt.hashCode +
      name.hashCode +
      occupants.hashCode +
      organization.hashCode +
      pendingUpload.hashCode +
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
      visits.hashCode;

  factory LimitedWorld.fromJson(Map<String, dynamic> json) =>
      _$LimitedWorldFromJson(json);

  Map<String, dynamic> toJson() => _$LimitedWorldToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
