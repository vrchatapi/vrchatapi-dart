//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element

import 'package:json_annotation/json_annotation.dart';

part 'api_config_constants_instance_population_bracket.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class APIConfigConstantsInstancePopulationBracket {
  /// Returns a new [APIConfigConstantsInstancePopulationBracket] instance.
  APIConfigConstantsInstancePopulationBracket({this.max, this.min});

  /// Maximum population of an instance in the bracket
  @JsonKey(name: r'max', required: false, includeIfNull: false)
  final int? max;

  /// Minimum population of an instance in the bracket
  @JsonKey(name: r'min', required: false, includeIfNull: false)
  final int? min;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is APIConfigConstantsInstancePopulationBracket &&
          other.max == max &&
          other.min == min;

  @override
  int get hashCode => max.hashCode + min.hashCode;

  factory APIConfigConstantsInstancePopulationBracket.fromJson(
    Map<String, dynamic> json,
  ) => _$APIConfigConstantsInstancePopulationBracketFromJson(json);

  Map<String, dynamic> toJson() =>
      _$APIConfigConstantsInstancePopulationBracketToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
