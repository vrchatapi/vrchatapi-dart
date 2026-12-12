//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:vrchat_dart_generated/src/model/world_rating_value.dart';

import 'package:json_annotation/json_annotation.dart';

part 'world_rating.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class WorldRating {
  /// Returns a new [WorldRating] instance.
  WorldRating({required this.value});

  @JsonKey(name: r'value', required: true, includeIfNull: false)
  final WorldRatingValue value;

  @override
  bool operator ==(Object other) =>
      identical(this, other) || other is WorldRating && other.value == value;

  @override
  int get hashCode => value.hashCode;

  factory WorldRating.fromJson(Map<String, dynamic> json) =>
      _$WorldRatingFromJson(json);

  Map<String, dynamic> toJson() => _$WorldRatingToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
