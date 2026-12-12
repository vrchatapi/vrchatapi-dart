//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:vrchat_dart_generated/src/model/world_rating_value.dart';

import 'package:json_annotation/json_annotation.dart';

part 'set_world_rating_request.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class SetWorldRatingRequest {
  /// Returns a new [SetWorldRatingRequest] instance.
  SetWorldRatingRequest({required this.value});

  @JsonKey(name: r'value', required: true, includeIfNull: false)
  final WorldRatingValue value;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is SetWorldRatingRequest && other.value == value;

  @override
  int get hashCode => value.hashCode;

  factory SetWorldRatingRequest.fromJson(Map<String, dynamic> json) =>
      _$SetWorldRatingRequestFromJson(json);

  Map<String, dynamic> toJson() => _$SetWorldRatingRequestToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
