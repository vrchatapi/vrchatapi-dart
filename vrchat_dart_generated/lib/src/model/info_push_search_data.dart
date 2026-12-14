//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:vrchat_dart_generated/src/model/info_push_data_search.dart';

import 'package:json_annotation/json_annotation.dart';

part 'info_push_search_data.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class InfoPushSearchData {
  /// Returns a new [InfoPushSearchData] instance.
  InfoPushSearchData({required this.name, required this.search});

  @JsonKey(name: r'name', required: true, includeIfNull: true)
  final Object? name;

  @JsonKey(name: r'search', required: true, includeIfNull: false)
  final InfoPushDataSearch search;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is InfoPushSearchData &&
          other.name == name &&
          other.search == search;

  @override
  int get hashCode => (name == null ? 0 : name.hashCode) + search.hashCode;

  factory InfoPushSearchData.fromJson(Map<String, dynamic> json) =>
      _$InfoPushSearchDataFromJson(json);

  Map<String, dynamic> toJson() => _$InfoPushSearchDataToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
