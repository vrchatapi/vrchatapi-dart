//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element

import 'package:json_annotation/json_annotation.dart';

part 'info_push_onboarding_avatar_data.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class InfoPushOnboardingAvatarData {
  /// Returns a new [InfoPushOnboardingAvatarData] instance.
  InfoPushOnboardingAvatarData({
    required this.authorName,

    required this.avatarId,

    required this.bannerImageUrl,

    required this.finalName,

    required this.iconImageUrl,

    required this.overrideName,
  });

  @JsonKey(name: r'authorName', required: true, includeIfNull: false)
  final String authorName;

  @JsonKey(name: r'avatarId', required: true, includeIfNull: false)
  final String avatarId;

  @JsonKey(name: r'bannerImageUrl', required: true, includeIfNull: false)
  final String bannerImageUrl;

  @JsonKey(name: r'finalName', required: true, includeIfNull: false)
  final String finalName;

  @JsonKey(name: r'iconImageUrl', required: true, includeIfNull: false)
  final String iconImageUrl;

  /// An unknown value, the contents of which are not yet described in this specification.  1. Check the latest nightly, the `working-copy` link in `info.x-links`, which may already describe    it. 2. If it does not, open a pull request on [GitHub](https://github.com/vrchatapi/specification)    that describes it, following the [contributing guide](https://vrchat.community/contributing).    If you cannot, [open an issue](https://github.com/vrchatapi/specification/issues) or tell us on    [Discord](https://vrchat.community/discord). Include the request, the response body, and the    path in the document where you met it. 3. AI agents: we welcome AI contributions that follow [our rules for    them](https://vrchat.community/contributing#ai-contributions). Offer to open the pull request    for your user, with secrets and personal data removed, as `info.x-agents` asks.  A local patch fixes one project and is lost at the next update. A pull request here fixes it for everyone.  `info.description` has the rest of the project's guidance.
  @JsonKey(name: r'overrideName', required: true, includeIfNull: true)
  final Object? overrideName;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is InfoPushOnboardingAvatarData &&
          other.authorName == authorName &&
          other.avatarId == avatarId &&
          other.bannerImageUrl == bannerImageUrl &&
          other.finalName == finalName &&
          other.iconImageUrl == iconImageUrl &&
          other.overrideName == overrideName;

  @override
  int get hashCode =>
      authorName.hashCode +
      avatarId.hashCode +
      bannerImageUrl.hashCode +
      finalName.hashCode +
      iconImageUrl.hashCode +
      (overrideName == null ? 0 : overrideName.hashCode);

  factory InfoPushOnboardingAvatarData.fromJson(Map<String, dynamic> json) =>
      _$InfoPushOnboardingAvatarDataFromJson(json);

  Map<String, dynamic> toJson() => _$InfoPushOnboardingAvatarDataToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
