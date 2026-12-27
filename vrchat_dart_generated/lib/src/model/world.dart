//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:vrchat_dart_generated/src/model/instance_content_settings.dart';
import 'package:vrchat_dart_generated/src/model/world_slim_instance.dart';
import 'package:vrchat_dart_generated/src/model/release_status.dart';
import 'package:vrchat_dart_generated/src/model/unity_package.dart';

import 'package:json_annotation/json_annotation.dart';

part 'world.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class World {
  /// Returns a new [World] instance.
  World({
    required this.aiDisclosure,

    this.authorIconUrl,

    required this.authorId,

    required this.authorName,

    required this.capacity,

    required this.createdAt,

    this.defaultContentSettings,

    required this.description,

    this.disabledPropAbilities,

    this.favorites = 0,

    this.featured = false,

    this.heat = 0,

    required this.id,

    required this.imageUrl,

    this.instanceNames,

    this.instances,

    this.isHypeTrainEligible,

    required this.labsPublicationDate,

    required this.majorUpdatedAt,

    required this.name,

    this.namespace,

    this.occupants = 0,

    this.organization = 'vrchat',

    this.pendingUpload,

    this.popularity = 0,

    this.previewYoutubeId,

    this.privateOccupants = 0,

    this.publicOccupants = 0,

    required this.publicationDate,

    required this.recommendedCapacity,

    required this.releaseStatus,

    this.slimInstances,

    this.storeId,

    required this.supportedPlatforms,

    required this.tags,

    required this.thumbnailImageUrl,

    this.udonProducts,

    this.unityPackages,

    required this.updatedAt,

    this.urlList,

    this.version = 0,

    this.visits = 0,
  });

  /// The author's account of how AI was used in the world. Empty when the author gave none.
  @JsonKey(name: r'aiDisclosure', required: true, includeIfNull: false)
  final String aiDisclosure;

  @JsonKey(name: r'authorIconUrl', required: false, includeIfNull: false)
  final String? authorIconUrl;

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

  @JsonKey(name: r'description', required: true, includeIfNull: false)
  final String description;

  @JsonKey(
    name: r'disabledPropAbilities',
    required: false,
    includeIfNull: false,
  )
  final List<String>? disabledPropAbilities;

  // minimum: 0
  @JsonKey(name: r'favorites', required: false, includeIfNull: false)
  final int? favorites;

  @JsonKey(name: r'featured', required: true, includeIfNull: false)
  final bool featured;

  // minimum: 0
  @JsonKey(name: r'heat', required: true, includeIfNull: false)
  final int heat;

  /// WorldID be \"offline\" on User profiles if you are not friends with that user.
  @JsonKey(name: r'id', required: true, includeIfNull: false)
  final String id;

  @JsonKey(name: r'imageUrl', required: true, includeIfNull: false)
  final String imageUrl;

  /// The display name of each instance, keyed by instance ID.
  @JsonKey(name: r'instanceNames', required: false, includeIfNull: false)
  final Map<String, String>? instanceNames;

  /// Will always be an empty list when unauthenticated.
  @JsonKey(name: r'instances', required: false, includeIfNull: false)
  final List<List<Object>>? instances;

  @JsonKey(name: r'isHypeTrainEligible', required: false, includeIfNull: false)
  final bool? isHypeTrainEligible;

  @JsonKey(name: r'labsPublicationDate', required: true, includeIfNull: false)
  final String labsPublicationDate;

  @JsonKey(name: r'major_updated_at', required: true, includeIfNull: false)
  final DateTime majorUpdatedAt;

  @JsonKey(name: r'name', required: true, includeIfNull: false)
  final String name;

  @JsonKey(name: r'namespace', required: false, includeIfNull: false)
  final String? namespace;

  /// Will always be `0` when unauthenticated.
  // minimum: 0
  @JsonKey(name: r'occupants', required: false, includeIfNull: false)
  final int? occupants;

  @JsonKey(name: r'organization', required: true, includeIfNull: false)
  final String organization;

  @JsonKey(name: r'pendingUpload', required: false, includeIfNull: false)
  final bool? pendingUpload;

  // minimum: 0
  @JsonKey(name: r'popularity', required: true, includeIfNull: false)
  final int popularity;

  @JsonKey(name: r'previewYoutubeId', required: false, includeIfNull: false)
  final String? previewYoutubeId;

  /// Will always be `0` when unauthenticated.
  // minimum: 0
  @JsonKey(name: r'privateOccupants', required: false, includeIfNull: false)
  final int? privateOccupants;

  /// Will always be `0` when unauthenticated.
  // minimum: 0
  @JsonKey(name: r'publicOccupants', required: false, includeIfNull: false)
  final int? publicOccupants;

  @JsonKey(name: r'publicationDate', required: true, includeIfNull: false)
  final String publicationDate;

  @JsonKey(name: r'recommendedCapacity', required: true, includeIfNull: false)
  final int recommendedCapacity;

  @JsonKey(name: r'releaseStatus', required: true, includeIfNull: false)
  final ReleaseStatus releaseStatus;

  @JsonKey(name: r'slimInstances', required: false, includeIfNull: false)
  final List<WorldSlimInstance>? slimInstances;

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

  /// Empty if unauthenticated.
  @JsonKey(name: r'unityPackages', required: false, includeIfNull: false)
  final List<UnityPackage>? unityPackages;

  @JsonKey(name: r'updated_at', required: true, includeIfNull: false)
  final DateTime updatedAt;

  @JsonKey(name: r'urlList', required: false, includeIfNull: false)
  final List<String>? urlList;

  // minimum: 0
  @JsonKey(name: r'version', required: true, includeIfNull: false)
  final int version;

  // minimum: 0
  @JsonKey(name: r'visits', required: true, includeIfNull: false)
  final int visits;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is World &&
          other.aiDisclosure == aiDisclosure &&
          other.authorIconUrl == authorIconUrl &&
          other.authorId == authorId &&
          other.authorName == authorName &&
          other.capacity == capacity &&
          other.createdAt == createdAt &&
          other.defaultContentSettings == defaultContentSettings &&
          other.description == description &&
          other.disabledPropAbilities == disabledPropAbilities &&
          other.favorites == favorites &&
          other.featured == featured &&
          other.heat == heat &&
          other.id == id &&
          other.imageUrl == imageUrl &&
          other.instanceNames == instanceNames &&
          other.instances == instances &&
          other.isHypeTrainEligible == isHypeTrainEligible &&
          other.labsPublicationDate == labsPublicationDate &&
          other.majorUpdatedAt == majorUpdatedAt &&
          other.name == name &&
          other.namespace == namespace &&
          other.occupants == occupants &&
          other.organization == organization &&
          other.pendingUpload == pendingUpload &&
          other.popularity == popularity &&
          other.previewYoutubeId == previewYoutubeId &&
          other.privateOccupants == privateOccupants &&
          other.publicOccupants == publicOccupants &&
          other.publicationDate == publicationDate &&
          other.recommendedCapacity == recommendedCapacity &&
          other.releaseStatus == releaseStatus &&
          other.slimInstances == slimInstances &&
          other.storeId == storeId &&
          other.supportedPlatforms == supportedPlatforms &&
          other.tags == tags &&
          other.thumbnailImageUrl == thumbnailImageUrl &&
          other.udonProducts == udonProducts &&
          other.unityPackages == unityPackages &&
          other.updatedAt == updatedAt &&
          other.urlList == urlList &&
          other.version == version &&
          other.visits == visits;

  @override
  int get hashCode =>
      aiDisclosure.hashCode +
      authorIconUrl.hashCode +
      authorId.hashCode +
      authorName.hashCode +
      capacity.hashCode +
      createdAt.hashCode +
      defaultContentSettings.hashCode +
      description.hashCode +
      disabledPropAbilities.hashCode +
      favorites.hashCode +
      featured.hashCode +
      heat.hashCode +
      id.hashCode +
      imageUrl.hashCode +
      instanceNames.hashCode +
      instances.hashCode +
      isHypeTrainEligible.hashCode +
      labsPublicationDate.hashCode +
      majorUpdatedAt.hashCode +
      name.hashCode +
      namespace.hashCode +
      occupants.hashCode +
      organization.hashCode +
      pendingUpload.hashCode +
      popularity.hashCode +
      (previewYoutubeId == null ? 0 : previewYoutubeId.hashCode) +
      privateOccupants.hashCode +
      publicOccupants.hashCode +
      publicationDate.hashCode +
      recommendedCapacity.hashCode +
      releaseStatus.hashCode +
      slimInstances.hashCode +
      storeId.hashCode +
      supportedPlatforms.hashCode +
      tags.hashCode +
      thumbnailImageUrl.hashCode +
      udonProducts.hashCode +
      unityPackages.hashCode +
      updatedAt.hashCode +
      urlList.hashCode +
      version.hashCode +
      visits.hashCode;

  factory World.fromJson(Map<String, dynamic> json) => _$WorldFromJson(json);

  Map<String, dynamic> toJson() => _$WorldToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
