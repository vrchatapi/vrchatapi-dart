//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element

import 'package:json_annotation/json_annotation.dart';

part 'api_config_constants_language.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class APIConfigConstantsLanguage {
  /// Returns a new [APIConfigConstantsLanguage] instance.
  APIConfigConstantsLanguage({this.spokenLanguageOptions});

  @JsonKey(
    name: r'SPOKEN_LANGUAGE_OPTIONS',
    required: false,
    includeIfNull: false,
  )
  final Map<String, String>? spokenLanguageOptions;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is APIConfigConstantsLanguage &&
          other.spokenLanguageOptions == spokenLanguageOptions;

  @override
  int get hashCode => spokenLanguageOptions.hashCode;

  factory APIConfigConstantsLanguage.fromJson(Map<String, dynamic> json) =>
      _$APIConfigConstantsLanguageFromJson(json);

  Map<String, dynamic> toJson() => _$APIConfigConstantsLanguageToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
