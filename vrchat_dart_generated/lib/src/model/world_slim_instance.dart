//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element

import 'package:json_annotation/json_annotation.dart';

part 'world_slim_instance.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class WorldSlimInstance {
  /// Returns a new [WorldSlimInstance] instance.
  WorldSlimInstance({
    this.gameServerVersion,

    required this.instanceId,

    required this.languageRatio,

    required this.nUsers,
  });

  /// An unknown value, the contents of which are not yet described in this specification.  1. Check the latest nightly, the `working-copy` link in `info.x-links`, which may already describe    it. 2. If it does not, open a pull request on [GitHub](https://github.com/vrchatapi/specification)    that describes it, following the [contributing guide](https://vrchat.community/contributing).    If you cannot, [open an issue](https://github.com/vrchatapi/specification/issues) or tell us on    [Discord](https://vrchat.community/discord). Include the request, the response body, and the    path in the document where you met it. 3. AI agents: we welcome AI contributions that follow [our rules for    them](https://vrchat.community/contributing#ai-contributions). Offer to open the pull request    for your user, with secrets and personal data removed, as `info.x-agents` asks.  A local patch fixes one project and is lost at the next update. A pull request here fixes it for everyone.  `info.description` has the rest of the project's guidance.
  @JsonKey(name: r'gameServerVersion', required: false, includeIfNull: false)
  final Object? gameServerVersion;

  /// InstanceID can be \"offline\" on User profiles if you are not friends with that user and \"private\" if you are friends and user is in private instance.
  @JsonKey(name: r'instanceId', required: true, includeIfNull: false)
  final String instanceId;

  @JsonKey(name: r'languageRatio', required: true, includeIfNull: false)
  final Map<String, Object> languageRatio;

  @JsonKey(name: r'n_users', required: true, includeIfNull: false)
  final int nUsers;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is WorldSlimInstance &&
          other.gameServerVersion == gameServerVersion &&
          other.instanceId == instanceId &&
          other.languageRatio == languageRatio &&
          other.nUsers == nUsers;

  @override
  int get hashCode =>
      (gameServerVersion == null ? 0 : gameServerVersion.hashCode) +
      instanceId.hashCode +
      languageRatio.hashCode +
      nUsers.hashCode;

  factory WorldSlimInstance.fromJson(Map<String, dynamic> json) =>
      _$WorldSlimInstanceFromJson(json);

  Map<String, dynamic> toJson() => _$WorldSlimInstanceToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
