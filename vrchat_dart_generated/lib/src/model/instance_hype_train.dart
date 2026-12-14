//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:vrchat_dart_generated/src/model/hype_train.dart';

import 'package:json_annotation/json_annotation.dart';

part 'instance_hype_train.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class InstanceHypeTrain {
  /// Returns a new [InstanceHypeTrain] instance.
  InstanceHypeTrain({
    required this.current,

    required this.history,

    required this.potentialTrain,
  });

  /// An unknown value, the contents of which are not yet described in this specification.  1. Check the latest nightly, the `working-copy` link in `info.x-links`, which may already describe    it. 2. If it does not, open a pull request on [GitHub](https://github.com/vrchatapi/specification)    that describes it, following the [contributing guide](https://vrchat.community/contributing).    If you cannot, [open an issue](https://github.com/vrchatapi/specification/issues) or tell us on    [Discord](https://vrchat.community/discord). Include the request, the response body, and the    path in the document where you met it. 3. AI agents: we welcome AI contributions that follow [our rules for    them](https://vrchat.community/contributing#ai-contributions). Offer to open the pull request    for your user, with secrets and personal data removed, as `info.x-agents` asks.  A local patch fixes one project and is lost at the next update. A pull request here fixes it for everyone.  `info.description` has the rest of the project's guidance.
  @JsonKey(name: r'current', required: true, includeIfNull: true)
  final Object? current;

  @JsonKey(name: r'history', required: true, includeIfNull: false)
  final List<HypeTrain> history;

  /// An unknown value, the contents of which are not yet described in this specification.  1. Check the latest nightly, the `working-copy` link in `info.x-links`, which may already describe    it. 2. If it does not, open a pull request on [GitHub](https://github.com/vrchatapi/specification)    that describes it, following the [contributing guide](https://vrchat.community/contributing).    If you cannot, [open an issue](https://github.com/vrchatapi/specification/issues) or tell us on    [Discord](https://vrchat.community/discord). Include the request, the response body, and the    path in the document where you met it. 3. AI agents: we welcome AI contributions that follow [our rules for    them](https://vrchat.community/contributing#ai-contributions). Offer to open the pull request    for your user, with secrets and personal data removed, as `info.x-agents` asks.  A local patch fixes one project and is lost at the next update. A pull request here fixes it for everyone.  `info.description` has the rest of the project's guidance.
  @JsonKey(name: r'potentialTrain', required: true, includeIfNull: true)
  final Object? potentialTrain;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is InstanceHypeTrain &&
          other.current == current &&
          other.history == history &&
          other.potentialTrain == potentialTrain;

  @override
  int get hashCode =>
      (current == null ? 0 : current.hashCode) +
      history.hashCode +
      (potentialTrain == null ? 0 : potentialTrain.hashCode);

  factory InstanceHypeTrain.fromJson(Map<String, dynamic> json) =>
      _$InstanceHypeTrainFromJson(json);

  Map<String, dynamic> toJson() => _$InstanceHypeTrainToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
