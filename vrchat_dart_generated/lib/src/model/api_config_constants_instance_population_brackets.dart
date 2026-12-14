//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:vrchat_dart_generated/src/model/api_config_constants_instance_population_bracket.dart';

import 'package:json_annotation/json_annotation.dart';

part 'api_config_constants_instance_population_brackets.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class APIConfigConstantsInstancePopulationBrackets {
  /// Returns a new [APIConfigConstantsInstancePopulationBrackets] instance.
  APIConfigConstantsInstancePopulationBrackets({
    this.crowded,

    this.few,

    this.many,
  });

  @JsonKey(name: r'CROWDED', required: false, includeIfNull: false)
  final APIConfigConstantsInstancePopulationBracket? crowded;

  @JsonKey(name: r'FEW', required: false, includeIfNull: false)
  final APIConfigConstantsInstancePopulationBracket? few;

  @JsonKey(name: r'MANY', required: false, includeIfNull: false)
  final APIConfigConstantsInstancePopulationBracket? many;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is APIConfigConstantsInstancePopulationBrackets &&
          other.crowded == crowded &&
          other.few == few &&
          other.many == many;

  @override
  int get hashCode => crowded.hashCode + few.hashCode + many.hashCode;

  factory APIConfigConstantsInstancePopulationBrackets.fromJson(
    Map<String, dynamic> json,
  ) => _$APIConfigConstantsInstancePopulationBracketsFromJson(json);

  Map<String, dynamic> toJson() =>
      _$APIConfigConstantsInstancePopulationBracketsToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
