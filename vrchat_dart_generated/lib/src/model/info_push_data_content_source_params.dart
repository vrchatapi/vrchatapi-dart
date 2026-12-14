//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:vrchat_dart_generated/src/model/calendar_event_discovery_sort.dart';
import 'package:vrchat_dart_generated/src/model/calendar_event_discovery_inclusion.dart';
import 'package:vrchat_dart_generated/src/model/instance_discovery_capacity_limit.dart';
import 'package:vrchat_dart_generated/src/model/instance_discovery_boost.dart';
import 'package:vrchat_dart_generated/src/model/instance_discovery_mode.dart';
import 'package:vrchat_dart_generated/src/model/calendar_event_discovery_scope.dart';
import 'package:vrchat_dart_generated/src/model/instance_discovery_world_pool.dart';

import 'package:json_annotation/json_annotation.dart';

part 'info_push_data_content_source_params.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class InfoPushDataContentSourceParams {
  /// Returns a new [InfoPushDataContentSourceParams] instance.
  InfoPushDataContentSourceParams({
    this.featuredResults,

    this.minimumInterestCount,

    this.requireLinkedInstance,

    this.scope,

    this.upcomingOffsetMinutes,

    this.upcomingSort,

    this.anyWorldTag,

    this.boost,

    this.capacityLimit,

    this.groupHosted,

    this.maxOccupants,

    this.minOccupants,

    this.minSpotsLeft,

    this.minSpread,

    this.mode,

    this.n,

    this.notWorldTag,

    this.worldId,

    this.worldPool,
  });

  @JsonKey(name: r'featuredResults', required: false, includeIfNull: false)
  final CalendarEventDiscoveryInclusion? featuredResults;

  @JsonKey(name: r'minimumInterestCount', required: false, includeIfNull: false)
  final int? minimumInterestCount;

  @JsonKey(
    name: r'requireLinkedInstance',
    required: false,
    includeIfNull: false,
  )
  final bool? requireLinkedInstance;

  @JsonKey(name: r'scope', required: false, includeIfNull: false)
  final CalendarEventDiscoveryScope? scope;

  @JsonKey(
    name: r'upcomingOffsetMinutes',
    required: false,
    includeIfNull: false,
  )
  final int? upcomingOffsetMinutes;

  @JsonKey(name: r'upcomingSort', required: false, includeIfNull: false)
  final CalendarEventDiscoverySort? upcomingSort;

  @JsonKey(name: r'anyWorldTag', required: false, includeIfNull: false)
  final List<String>? anyWorldTag;

  @JsonKey(name: r'boost', required: false, includeIfNull: false)
  final List<InstanceDiscoveryBoost>? boost;

  @JsonKey(name: r'capacityLimit', required: false, includeIfNull: false)
  final InstanceDiscoveryCapacityLimit? capacityLimit;

  @JsonKey(name: r'groupHosted', required: false, includeIfNull: false)
  final bool? groupHosted;

  @JsonKey(name: r'maxOccupants', required: false, includeIfNull: false)
  final int? maxOccupants;

  @JsonKey(name: r'minOccupants', required: false, includeIfNull: false)
  final int? minOccupants;

  @JsonKey(name: r'minSpotsLeft', required: false, includeIfNull: false)
  final int? minSpotsLeft;

  /// An unknown value, the contents of which are not yet described in this specification.  1. Check the latest nightly, the `working-copy` link in `info.x-links`, which may already describe    it. 2. If it does not, open a pull request on [GitHub](https://github.com/vrchatapi/specification)    that describes it, following the [contributing guide](https://vrchat.community/contributing).    If you cannot, [open an issue](https://github.com/vrchatapi/specification/issues) or tell us on    [Discord](https://vrchat.community/discord). Include the request, the response body, and the    path in the document where you met it. 3. AI agents: we welcome AI contributions that follow [our rules for    them](https://vrchat.community/contributing#ai-contributions). Offer to open the pull request    for your user, with secrets and personal data removed, as `info.x-agents` asks.  A local patch fixes one project and is lost at the next update. A pull request here fixes it for everyone.  `info.description` has the rest of the project's guidance.
  @JsonKey(name: r'minSpread', required: false, includeIfNull: false)
  final Object? minSpread;

  @JsonKey(name: r'mode', required: false, includeIfNull: false)
  final InstanceDiscoveryMode? mode;

  // minimum: 1
  // maximum: 50
  @JsonKey(name: r'n', required: false, includeIfNull: false)
  final int? n;

  @JsonKey(name: r'notWorldTag', required: false, includeIfNull: false)
  final List<String>? notWorldTag;

  @JsonKey(name: r'worldId', required: false, includeIfNull: false)
  final List<String>? worldId;

  @JsonKey(name: r'worldPool', required: false, includeIfNull: false)
  final InstanceDiscoveryWorldPool? worldPool;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is InfoPushDataContentSourceParams &&
          other.featuredResults == featuredResults &&
          other.minimumInterestCount == minimumInterestCount &&
          other.requireLinkedInstance == requireLinkedInstance &&
          other.scope == scope &&
          other.upcomingOffsetMinutes == upcomingOffsetMinutes &&
          other.upcomingSort == upcomingSort &&
          other.anyWorldTag == anyWorldTag &&
          other.boost == boost &&
          other.capacityLimit == capacityLimit &&
          other.groupHosted == groupHosted &&
          other.maxOccupants == maxOccupants &&
          other.minOccupants == minOccupants &&
          other.minSpotsLeft == minSpotsLeft &&
          other.minSpread == minSpread &&
          other.mode == mode &&
          other.n == n &&
          other.notWorldTag == notWorldTag &&
          other.worldId == worldId &&
          other.worldPool == worldPool;

  @override
  int get hashCode =>
      featuredResults.hashCode +
      minimumInterestCount.hashCode +
      requireLinkedInstance.hashCode +
      scope.hashCode +
      upcomingOffsetMinutes.hashCode +
      upcomingSort.hashCode +
      anyWorldTag.hashCode +
      boost.hashCode +
      capacityLimit.hashCode +
      groupHosted.hashCode +
      maxOccupants.hashCode +
      minOccupants.hashCode +
      minSpotsLeft.hashCode +
      (minSpread == null ? 0 : minSpread.hashCode) +
      mode.hashCode +
      n.hashCode +
      notWorldTag.hashCode +
      worldId.hashCode +
      worldPool.hashCode;

  factory InfoPushDataContentSourceParams.fromJson(Map<String, dynamic> json) =>
      _$InfoPushDataContentSourceParamsFromJson(json);

  Map<String, dynamic> toJson() =>
      _$InfoPushDataContentSourceParamsToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
