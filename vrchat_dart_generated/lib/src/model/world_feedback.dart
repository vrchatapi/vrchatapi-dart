//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element

import 'package:json_annotation/json_annotation.dart';

part 'world_feedback.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class WorldFeedback {
  /// Returns a new [WorldFeedback] instance.
  WorldFeedback({
    required this.reportCount,

    required this.reportReasons,

    required this.reportScore,
  });

  @JsonKey(name: r'reportCount', required: true, includeIfNull: false)
  final int reportCount;

  @JsonKey(name: r'reportReasons', required: true, includeIfNull: false)
  final List<Object> reportReasons;

  @JsonKey(name: r'reportScore', required: true, includeIfNull: false)
  final num reportScore;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is WorldFeedback &&
          other.reportCount == reportCount &&
          other.reportReasons == reportReasons &&
          other.reportScore == reportScore;

  @override
  int get hashCode =>
      reportCount.hashCode + reportReasons.hashCode + reportScore.hashCode;

  factory WorldFeedback.fromJson(Map<String, dynamic> json) =>
      _$WorldFeedbackFromJson(json);

  Map<String, dynamic> toJson() => _$WorldFeedbackToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
