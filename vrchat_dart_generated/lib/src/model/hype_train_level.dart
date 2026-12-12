//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element

import 'package:json_annotation/json_annotation.dart';

part 'hype_train_level.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class HypeTrainLevel {
  /// Returns a new [HypeTrainLevel] instance.
  HypeTrainLevel({
    required this.giftsNeededToUnlock,

    required this.level,

    required this.reached,
  });

  @JsonKey(name: r'giftsNeededToUnlock', required: true, includeIfNull: false)
  final int giftsNeededToUnlock;

  @JsonKey(name: r'level', required: true, includeIfNull: false)
  final int level;

  @JsonKey(name: r'reached', required: true, includeIfNull: false)
  final bool reached;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is HypeTrainLevel &&
          other.giftsNeededToUnlock == giftsNeededToUnlock &&
          other.level == level &&
          other.reached == reached;

  @override
  int get hashCode =>
      giftsNeededToUnlock.hashCode + level.hashCode + reached.hashCode;

  factory HypeTrainLevel.fromJson(Map<String, dynamic> json) =>
      _$HypeTrainLevelFromJson(json);

  Map<String, dynamic> toJson() => _$HypeTrainLevelToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
