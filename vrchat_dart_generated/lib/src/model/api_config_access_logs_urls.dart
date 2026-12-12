//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element

import 'package:json_annotation/json_annotation.dart';

part 'api_config_access_logs_urls.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class APIConfigAccessLogsURLs {
  /// Returns a new [APIConfigAccessLogsURLs] instance.
  APIConfigAccessLogsURLs({this.default_, this.pico, this.quest, this.xRElite});

  @JsonKey(name: r'Default', required: false, includeIfNull: false)
  final String? default_;

  @JsonKey(name: r'Pico', required: false, includeIfNull: false)
  final String? pico;

  @JsonKey(name: r'Quest', required: false, includeIfNull: false)
  final String? quest;

  @JsonKey(name: r'XRElite', required: false, includeIfNull: false)
  final String? xRElite;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is APIConfigAccessLogsURLs &&
          other.default_ == default_ &&
          other.pico == pico &&
          other.quest == quest &&
          other.xRElite == xRElite;

  @override
  int get hashCode =>
      default_.hashCode + pico.hashCode + quest.hashCode + xRElite.hashCode;

  factory APIConfigAccessLogsURLs.fromJson(Map<String, dynamic> json) =>
      _$APIConfigAccessLogsURLsFromJson(json);

  Map<String, dynamic> toJson() => _$APIConfigAccessLogsURLsToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
