//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:vrchat_dart_generated/src/model/info_push_experiment.dart';
import 'package:vrchat_dart_generated/src/model/info_push_content_shelf_data.dart';
import 'package:vrchat_dart_generated/src/model/release_status.dart';

import 'package:json_annotation/json_annotation.dart';

part 'info_push_content_shelf.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class InfoPushContentShelf {
  /// Returns a new [InfoPushContentShelf] instance.
  InfoPushContentShelf({
    this.clientMinVersion,

    required this.createdAt,

    this.endDate,

    this.experiment,

    required this.hash,

    required this.id,

    this.isEnabled = true,

    required this.priority,

    this.regions,

    required this.releaseStatus,

    this.requireClientTags,

    this.startDate,

    required this.tags,

    required this.updatedAt,

    required this.data,

    required this.type,
  });

  /// An unknown value, the contents of which are not yet described in this specification.  1. Check the latest nightly, the `working-copy` link in `info.x-links`, which may already describe    it. 2. If it does not, open a pull request on [GitHub](https://github.com/vrchatapi/specification)    that describes it, following the [contributing guide](https://vrchat.community/contributing).    If you cannot, [open an issue](https://github.com/vrchatapi/specification/issues) or tell us on    [Discord](https://vrchat.community/discord). Include the request, the response body, and the    path in the document where you met it. 3. AI agents: we welcome AI contributions that follow [our rules for    them](https://vrchat.community/contributing#ai-contributions). Offer to open the pull request    for your user, with secrets and personal data removed, as `info.x-agents` asks.  A local patch fixes one project and is lost at the next update. A pull request here fixes it for everyone.  `info.description` has the rest of the project's guidance.
  @JsonKey(name: r'clientMinVersion', required: false, includeIfNull: false)
  final Object? clientMinVersion;

  @JsonKey(name: r'createdAt', required: true, includeIfNull: false)
  final DateTime createdAt;

  @JsonKey(name: r'endDate', required: false, includeIfNull: false)
  final DateTime? endDate;

  @JsonKey(name: r'experiment', required: false, includeIfNull: false)
  final InfoPushExperiment? experiment;

  /// Unknown usage, MD5
  @JsonKey(name: r'hash', required: true, includeIfNull: false)
  final String hash;

  @JsonKey(name: r'id', required: true, includeIfNull: false)
  final String id;

  @JsonKey(name: r'isEnabled', required: true, includeIfNull: false)
  final bool isEnabled;

  @JsonKey(name: r'priority', required: true, includeIfNull: false)
  final int priority;

  @JsonKey(name: r'regions', required: false, includeIfNull: false)
  final List<String>? regions;

  @JsonKey(name: r'releaseStatus', required: true, includeIfNull: false)
  final ReleaseStatus releaseStatus;

  @JsonKey(name: r'requireClientTags', required: false, includeIfNull: false)
  final List<String>? requireClientTags;

  @JsonKey(name: r'startDate', required: false, includeIfNull: false)
  final DateTime? startDate;

  @JsonKey(name: r'tags', required: true, includeIfNull: false)
  final List<String> tags;

  @JsonKey(name: r'updatedAt', required: true, includeIfNull: false)
  final DateTime updatedAt;

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final InfoPushContentShelfData data;

  @JsonKey(name: r'type', required: true, includeIfNull: false)
  final InfoPushContentShelfTypeEnum type;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is InfoPushContentShelf &&
          other.clientMinVersion == clientMinVersion &&
          other.createdAt == createdAt &&
          other.endDate == endDate &&
          other.experiment == experiment &&
          other.hash == hash &&
          other.id == id &&
          other.isEnabled == isEnabled &&
          other.priority == priority &&
          other.regions == regions &&
          other.releaseStatus == releaseStatus &&
          other.requireClientTags == requireClientTags &&
          other.startDate == startDate &&
          other.tags == tags &&
          other.updatedAt == updatedAt &&
          other.data == data &&
          other.type == type;

  @override
  int get hashCode =>
      (clientMinVersion == null ? 0 : clientMinVersion.hashCode) +
      createdAt.hashCode +
      (endDate == null ? 0 : endDate.hashCode) +
      experiment.hashCode +
      hash.hashCode +
      id.hashCode +
      isEnabled.hashCode +
      priority.hashCode +
      regions.hashCode +
      releaseStatus.hashCode +
      requireClientTags.hashCode +
      (startDate == null ? 0 : startDate.hashCode) +
      tags.hashCode +
      updatedAt.hashCode +
      data.hashCode +
      type.hashCode;

  factory InfoPushContentShelf.fromJson(Map<String, dynamic> json) =>
      _$InfoPushContentShelfFromJson(json);

  Map<String, dynamic> toJson() => _$InfoPushContentShelfToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

enum InfoPushContentShelfTypeEnum {
  @JsonValue(r'ContentShelf')
  contentShelf(r'ContentShelf');

  const InfoPushContentShelfTypeEnum(this.value);

  final String value;

  @override
  String toString() => value;
}
