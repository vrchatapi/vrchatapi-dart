//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:vrchat_dart_generated/src/model/api_config_constants_instance_population_brackets.dart';

import 'package:json_annotation/json_annotation.dart';

part 'api_config_constants_instance.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class APIConfigConstantsInstance {
  /// Returns a new [APIConfigConstantsInstance] instance.
  APIConfigConstantsInstance({this.populationBrackets});

  @JsonKey(name: r'POPULATION_BRACKETS', required: false, includeIfNull: false)
  final APIConfigConstantsInstancePopulationBrackets? populationBrackets;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is APIConfigConstantsInstance &&
          other.populationBrackets == populationBrackets;

  @override
  int get hashCode => populationBrackets.hashCode;

  factory APIConfigConstantsInstance.fromJson(Map<String, dynamic> json) =>
      _$APIConfigConstantsInstanceFromJson(json);

  Map<String, dynamic> toJson() => _$APIConfigConstantsInstanceToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
