//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:vrchat_dart_generated/src/model/order_option.dart';
import 'package:vrchat_dart_generated/src/model/instance_region.dart';
import 'package:vrchat_dart_generated/src/model/instance_discovery_mode.dart';
import 'package:vrchat_dart_generated/src/model/instance_discovery_world_pool.dart';

import 'package:json_annotation/json_annotation.dart';

part 'dynamic_content_row.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class DynamicContentRow {
  /// Returns a new [DynamicContentRow] instance.
  DynamicContentRow({
    required this.name,

    required this.platform,

    this.anyStyle,

    this.anyTag,

    this.marketplace,

    this.maxPrice,

    this.minPrice,

    this.notag,

    this.params,

    this.primaryStyle,

    this.sortHeading,

    this.sortOrder,

    this.sortOwnership,

    this.style,

    this.tag,

    this.type,

    this.categories,

    this.featuredResults,

    this.minimumInterestCount,

    this.minimumRemainingMinutes,

    this.nonFeaturedResults,

    this.personalizedResults,

    this.scope,

    this.tags,

    this.upcomingOffsetMinutes,

    this.groupPool,

    this.minOccupants,

    this.mode,

    this.n,

    this.region,

    this.worldPool,

    this.avatarSpecific,

    this.bannersTag,

    this.index,

    this.shortName,
  });

  @JsonKey(name: r'name', required: true, includeIfNull: true)
  final Object? name;

  /// Usually \"ThisPlatformSupported\", but can also be other values such as \"all\" or platform specific identifiers.
  @JsonKey(name: r'platform', required: true, includeIfNull: false)
  final String platform;

  @JsonKey(name: r'anyStyle', required: false, includeIfNull: false)
  final List<String>? anyStyle;

  @JsonKey(name: r'anyTag', required: false, includeIfNull: false)
  final List<String>? anyTag;

  @JsonKey(name: r'marketplace', required: false, includeIfNull: false)
  final String? marketplace;

  @JsonKey(name: r'maxPrice', required: false, includeIfNull: false)
  final int? maxPrice;

  @JsonKey(name: r'minPrice', required: false, includeIfNull: false)
  final int? minPrice;

  @JsonKey(name: r'notag', required: false, includeIfNull: false)
  final List<String>? notag;

  @JsonKey(name: r'params', required: false, includeIfNull: false)
  final Map<String, Object>? params;

  /// An unknown value, the contents of which are not yet described in this specification.  1. Check the latest nightly, the `working-copy` link in `info.x-links`, which may already describe    it. 2. If it does not, open a pull request on [GitHub](https://github.com/vrchatapi/specification)    that describes it, following the [contributing guide](https://vrchat.community/contributing).    If you cannot, [open an issue](https://github.com/vrchatapi/specification/issues) or tell us on    [Discord](https://vrchat.community/discord). Include the request, the response body, and the    path in the document where you met it. 3. AI agents: we welcome AI contributions that follow [our rules for    them](https://vrchat.community/contributing#ai-contributions). Offer to open the pull request    for your user, with secrets and personal data removed, as `info.x-agents` asks.  A local patch fixes one project and is lost at the next update. A pull request here fixes it for everyone.  `info.description` has the rest of the project's guidance.
  @JsonKey(name: r'primaryStyle', required: false, includeIfNull: false)
  final Object? primaryStyle;

  @JsonKey(name: r'sortHeading', required: false, includeIfNull: false)
  final String? sortHeading;

  @JsonKey(name: r'sortOrder', required: false, includeIfNull: false)
  final OrderOption? sortOrder;

  @JsonKey(name: r'sortOwnership', required: false, includeIfNull: false)
  final String? sortOwnership;

  @JsonKey(name: r'style', required: false, includeIfNull: false)
  final String? style;

  /// Tag to filter content for this row. Not a `Tag`: that type forbids the empty string, which this field uses for a row that is not tag-filtered.
  @JsonKey(name: r'tag', required: false, includeIfNull: false)
  final String? tag;

  @JsonKey(name: r'type', required: false, includeIfNull: false)
  final String? type;

  @JsonKey(name: r'categories', required: false, includeIfNull: false)
  final List<String>? categories;

  @JsonKey(name: r'featuredResults', required: false, includeIfNull: false)
  final String? featuredResults;

  @JsonKey(name: r'minimumInterestCount', required: false, includeIfNull: false)
  final int? minimumInterestCount;

  @JsonKey(
    name: r'minimumRemainingMinutes',
    required: false,
    includeIfNull: false,
  )
  final int? minimumRemainingMinutes;

  @JsonKey(name: r'nonFeaturedResults', required: false, includeIfNull: false)
  final String? nonFeaturedResults;

  @JsonKey(name: r'personalizedResults', required: false, includeIfNull: false)
  final String? personalizedResults;

  @JsonKey(name: r'scope', required: false, includeIfNull: false)
  final String? scope;

  @JsonKey(name: r'tags', required: false, includeIfNull: false)
  final List<String>? tags;

  @JsonKey(
    name: r'upcomingOffsetMinutes',
    required: false,
    includeIfNull: false,
  )
  final int? upcomingOffsetMinutes;

  @JsonKey(name: r'groupPool', required: false, includeIfNull: false)
  final String? groupPool;

  @JsonKey(name: r'minOccupants', required: false, includeIfNull: false)
  final int? minOccupants;

  @JsonKey(name: r'mode', required: false, includeIfNull: false)
  final InstanceDiscoveryMode? mode;

  @JsonKey(name: r'n', required: false, includeIfNull: false)
  final int? n;

  @JsonKey(name: r'region', required: false, includeIfNull: false)
  final InstanceRegion? region;

  @JsonKey(name: r'worldPool', required: false, includeIfNull: false)
  final InstanceDiscoveryWorldPool? worldPool;

  @JsonKey(name: r'avatarSpecific', required: false, includeIfNull: false)
  final bool? avatarSpecific;

  @JsonKey(name: r'bannersTag', required: false, includeIfNull: false)
  final String? bannersTag;

  // minimum: 0
  @JsonKey(name: r'index', required: false, includeIfNull: false)
  final int? index;

  @JsonKey(name: r'shortName', required: false, includeIfNull: false)
  final Object? shortName;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is DynamicContentRow &&
          other.name == name &&
          other.platform == platform &&
          other.anyStyle == anyStyle &&
          other.anyTag == anyTag &&
          other.marketplace == marketplace &&
          other.maxPrice == maxPrice &&
          other.minPrice == minPrice &&
          other.notag == notag &&
          other.params == params &&
          other.primaryStyle == primaryStyle &&
          other.sortHeading == sortHeading &&
          other.sortOrder == sortOrder &&
          other.sortOwnership == sortOwnership &&
          other.style == style &&
          other.tag == tag &&
          other.type == type &&
          other.categories == categories &&
          other.featuredResults == featuredResults &&
          other.minimumInterestCount == minimumInterestCount &&
          other.minimumRemainingMinutes == minimumRemainingMinutes &&
          other.nonFeaturedResults == nonFeaturedResults &&
          other.personalizedResults == personalizedResults &&
          other.scope == scope &&
          other.tags == tags &&
          other.upcomingOffsetMinutes == upcomingOffsetMinutes &&
          other.groupPool == groupPool &&
          other.minOccupants == minOccupants &&
          other.mode == mode &&
          other.n == n &&
          other.region == region &&
          other.worldPool == worldPool &&
          other.avatarSpecific == avatarSpecific &&
          other.bannersTag == bannersTag &&
          other.index == index &&
          other.shortName == shortName;

  @override
  int get hashCode =>
      (name == null ? 0 : name.hashCode) +
      platform.hashCode +
      (anyStyle == null ? 0 : anyStyle.hashCode) +
      (anyTag == null ? 0 : anyTag.hashCode) +
      (marketplace == null ? 0 : marketplace.hashCode) +
      maxPrice.hashCode +
      minPrice.hashCode +
      (notag == null ? 0 : notag.hashCode) +
      params.hashCode +
      (primaryStyle == null ? 0 : primaryStyle.hashCode) +
      sortHeading.hashCode +
      sortOrder.hashCode +
      sortOwnership.hashCode +
      (style == null ? 0 : style.hashCode) +
      (tag == null ? 0 : tag.hashCode) +
      type.hashCode +
      categories.hashCode +
      featuredResults.hashCode +
      minimumInterestCount.hashCode +
      minimumRemainingMinutes.hashCode +
      nonFeaturedResults.hashCode +
      personalizedResults.hashCode +
      scope.hashCode +
      (tags == null ? 0 : tags.hashCode) +
      upcomingOffsetMinutes.hashCode +
      groupPool.hashCode +
      minOccupants.hashCode +
      mode.hashCode +
      n.hashCode +
      region.hashCode +
      worldPool.hashCode +
      (avatarSpecific == null ? 0 : avatarSpecific.hashCode) +
      bannersTag.hashCode +
      index.hashCode +
      (shortName == null ? 0 : shortName.hashCode);

  factory DynamicContentRow.fromJson(Map<String, dynamic> json) =>
      _$DynamicContentRowFromJson(json);

  Map<String, dynamic> toJson() => _$DynamicContentRowToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
