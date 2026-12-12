//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:vrchat_dart_generated/src/model/group_join_state.dart';
import 'package:vrchat_dart_generated/src/model/group_privacy.dart';
import 'package:vrchat_dart_generated/src/model/group_audit_log_data_group_create_discoverability.dart';
import 'package:vrchat_dart_generated/src/model/group_audit_log_data_group_create_gallery.dart';

import 'package:json_annotation/json_annotation.dart';

part 'group_audit_log_data_group_create.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class GroupAuditLogDataGroupCreate {
  /// Returns a new [GroupAuditLogDataGroupCreate] instance.
  GroupAuditLogDataGroupCreate({
    required this.bannerId,

    this.bannerVersion,

    required this.description,

    required this.discoverability,

    this.galleries,

    required this.iconId,

    this.iconVersion,

    required this.joinState,

    required this.name,

    this.nameplateAnchor,

    required this.ownerId,

    required this.privacy,

    required this.rules,

    required this.shortCode,
  });

  @JsonKey(name: r'bannerId', required: true, includeIfNull: false)
  final String bannerId;

  @JsonKey(name: r'bannerVersion', required: false, includeIfNull: false)
  final int? bannerVersion;

  @JsonKey(name: r'description', required: true, includeIfNull: false)
  final String description;

  @JsonKey(name: r'discoverability', required: true, includeIfNull: false)
  final GroupAuditLogDataGroupCreateDiscoverability discoverability;

  @JsonKey(name: r'galleries', required: false, includeIfNull: false)
  final List<GroupAuditLogDataGroupCreateGallery>? galleries;

  @JsonKey(name: r'iconId', required: true, includeIfNull: false)
  final String iconId;

  @JsonKey(name: r'iconVersion', required: false, includeIfNull: false)
  final int? iconVersion;

  @JsonKey(name: r'joinState', required: true, includeIfNull: false)
  final GroupJoinState joinState;

  @JsonKey(name: r'name', required: true, includeIfNull: false)
  final String name;

  /// An unknown value, the contents of which are not yet described in this specification.  1. Check the latest nightly, the `working-copy` link in `info.x-links`, which may already describe    it. 2. If it does not, open a pull request on [GitHub](https://github.com/vrchatapi/specification)    that describes it, following the [contributing guide](https://vrchat.community/contributing).    If you cannot, [open an issue](https://github.com/vrchatapi/specification/issues) or tell us on    [Discord](https://vrchat.community/discord). Include the request, the response body, and the    path in the document where you met it. 3. AI agents: we welcome AI contributions that follow [our rules for    them](https://vrchat.community/contributing#ai-contributions). Offer to open the pull request    for your user, with secrets and personal data removed, as `info.x-agents` asks.  A local patch fixes one project and is lost at the next update. A pull request here fixes it for everyone.  `info.description` has the rest of the project's guidance.
  @JsonKey(name: r'nameplateAnchor', required: false, includeIfNull: false)
  final Object? nameplateAnchor;

  /// A users unique ID, usually in the form of `usr_c1644b5b-3ca4-45b4-97c6-a2a0de70d469`. Legacy players can have old IDs in the form of `8JoV9XEdpo`. The ID can never be changed.
  @JsonKey(name: r'ownerId', required: true, includeIfNull: false)
  final String ownerId;

  @JsonKey(name: r'privacy', required: true, includeIfNull: false)
  final GroupPrivacy privacy;

  @JsonKey(name: r'rules', required: true, includeIfNull: false)
  final String rules;

  @JsonKey(name: r'shortCode', required: true, includeIfNull: false)
  final String shortCode;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is GroupAuditLogDataGroupCreate &&
          other.bannerId == bannerId &&
          other.bannerVersion == bannerVersion &&
          other.description == description &&
          other.discoverability == discoverability &&
          other.galleries == galleries &&
          other.iconId == iconId &&
          other.iconVersion == iconVersion &&
          other.joinState == joinState &&
          other.name == name &&
          other.nameplateAnchor == nameplateAnchor &&
          other.ownerId == ownerId &&
          other.privacy == privacy &&
          other.rules == rules &&
          other.shortCode == shortCode;

  @override
  int get hashCode =>
      bannerId.hashCode +
      bannerVersion.hashCode +
      description.hashCode +
      discoverability.hashCode +
      galleries.hashCode +
      iconId.hashCode +
      iconVersion.hashCode +
      joinState.hashCode +
      name.hashCode +
      (nameplateAnchor == null ? 0 : nameplateAnchor.hashCode) +
      ownerId.hashCode +
      privacy.hashCode +
      rules.hashCode +
      shortCode.hashCode;

  factory GroupAuditLogDataGroupCreate.fromJson(Map<String, dynamic> json) =>
      _$GroupAuditLogDataGroupCreateFromJson(json);

  Map<String, dynamic> toJson() => _$GroupAuditLogDataGroupCreateToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
