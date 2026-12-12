//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:vrchat_dart_generated/src/model/hype_train_level.dart';

import 'package:json_annotation/json_annotation.dart';

part 'hype_train.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class HypeTrain {
  /// Returns a new [HypeTrain] instance.
  HypeTrain({
    required this.campaignId,

    required this.cooldownSeconds,

    required this.currentGiftCount,

    required this.currentLevel,

    required this.endDate,

    required this.hypeTrainId,

    required this.levels,

    required this.startDate,

    required this.totalGiftContributors,

    required this.totalGiftGoal,

    required this.totalGiftsFromYouCount,
  });

  @JsonKey(name: r'campaignId', required: true, includeIfNull: false)
  final String campaignId;

  @JsonKey(name: r'cooldownSeconds', required: true, includeIfNull: false)
  final int cooldownSeconds;

  @JsonKey(name: r'currentGiftCount', required: true, includeIfNull: false)
  final int currentGiftCount;

  @JsonKey(name: r'currentLevel', required: true, includeIfNull: false)
  final int currentLevel;

  @JsonKey(name: r'endDate', required: true, includeIfNull: false)
  final DateTime endDate;

  @JsonKey(name: r'hypeTrainId', required: true, includeIfNull: false)
  final String hypeTrainId;

  @JsonKey(name: r'levels', required: true, includeIfNull: false)
  final List<HypeTrainLevel> levels;

  @JsonKey(name: r'startDate', required: true, includeIfNull: false)
  final DateTime startDate;

  @JsonKey(name: r'totalGiftContributors', required: true, includeIfNull: false)
  final int totalGiftContributors;

  @JsonKey(name: r'totalGiftGoal', required: true, includeIfNull: false)
  final int totalGiftGoal;

  @JsonKey(
    name: r'totalGiftsFromYouCount',
    required: true,
    includeIfNull: false,
  )
  final int totalGiftsFromYouCount;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is HypeTrain &&
          other.campaignId == campaignId &&
          other.cooldownSeconds == cooldownSeconds &&
          other.currentGiftCount == currentGiftCount &&
          other.currentLevel == currentLevel &&
          other.endDate == endDate &&
          other.hypeTrainId == hypeTrainId &&
          other.levels == levels &&
          other.startDate == startDate &&
          other.totalGiftContributors == totalGiftContributors &&
          other.totalGiftGoal == totalGiftGoal &&
          other.totalGiftsFromYouCount == totalGiftsFromYouCount;

  @override
  int get hashCode =>
      campaignId.hashCode +
      cooldownSeconds.hashCode +
      currentGiftCount.hashCode +
      currentLevel.hashCode +
      endDate.hashCode +
      hypeTrainId.hashCode +
      levels.hashCode +
      startDate.hashCode +
      totalGiftContributors.hashCode +
      totalGiftGoal.hashCode +
      totalGiftsFromYouCount.hashCode;

  factory HypeTrain.fromJson(Map<String, dynamic> json) =>
      _$HypeTrainFromJson(json);

  Map<String, dynamic> toJson() => _$HypeTrainToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
