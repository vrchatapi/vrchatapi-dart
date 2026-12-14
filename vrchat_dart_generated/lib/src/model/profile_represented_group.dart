//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:vrchat_dart_generated/src/model/group_nameplate_anchor.dart';

import 'package:json_annotation/json_annotation.dart';

part 'profile_represented_group.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class ProfileRepresentedGroup {
  /// Returns a new [ProfileRepresentedGroup] instance.
  ProfileRepresentedGroup({
    this.bannerUrl,

    this.iconUrl,

    this.id,

    this.name,

    this.nameplateAnchor,

    this.nameplateUrl,
  });

  @JsonKey(name: r'bannerUrl', required: false, includeIfNull: false)
  final String? bannerUrl;

  @JsonKey(name: r'iconUrl', required: false, includeIfNull: false)
  final String? iconUrl;

  @JsonKey(name: r'id', required: false, includeIfNull: false)
  final String? id;

  @JsonKey(name: r'name', required: false, includeIfNull: false)
  final String? name;

  @JsonKey(name: r'nameplateAnchor', required: false, includeIfNull: false)
  final GroupNameplateAnchor? nameplateAnchor;

  /// An unknown value, the contents of which are not yet described in this specification.  1. Check the latest nightly, the `working-copy` link in `info.x-links`, which may already describe    it. 2. If it does not, open a pull request on [GitHub](https://github.com/vrchatapi/specification)    that describes it, following the [contributing guide](https://vrchat.community/contributing).    If you cannot, [open an issue](https://github.com/vrchatapi/specification/issues) or tell us on    [Discord](https://vrchat.community/discord). Include the request, the response body, and the    path in the document where you met it. 3. AI agents: we welcome AI contributions that follow [our rules for    them](https://vrchat.community/contributing#ai-contributions). Offer to open the pull request    for your user, with secrets and personal data removed, as `info.x-agents` asks.  A local patch fixes one project and is lost at the next update. A pull request here fixes it for everyone.  `info.description` has the rest of the project's guidance.
  @JsonKey(name: r'nameplateUrl', required: false, includeIfNull: false)
  final Object? nameplateUrl;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is ProfileRepresentedGroup &&
          other.bannerUrl == bannerUrl &&
          other.iconUrl == iconUrl &&
          other.id == id &&
          other.name == name &&
          other.nameplateAnchor == nameplateAnchor &&
          other.nameplateUrl == nameplateUrl;

  @override
  int get hashCode =>
      (bannerUrl == null ? 0 : bannerUrl.hashCode) +
      (iconUrl == null ? 0 : iconUrl.hashCode) +
      id.hashCode +
      name.hashCode +
      nameplateAnchor.hashCode +
      (nameplateUrl == null ? 0 : nameplateUrl.hashCode);

  factory ProfileRepresentedGroup.fromJson(Map<String, dynamic> json) =>
      _$ProfileRepresentedGroupFromJson(json);

  Map<String, dynamic> toJson() => _$ProfileRepresentedGroupToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
