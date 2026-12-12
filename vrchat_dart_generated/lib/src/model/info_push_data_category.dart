//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:vrchat_dart_generated/src/model/info_push_ips_query.dart';

import 'package:json_annotation/json_annotation.dart';

part 'info_push_data_category.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class InfoPushDataCategory {
  /// Returns a new [InfoPushDataCategory] instance.
  InfoPushDataCategory({
    required this.ids,

    required this.name,

    this.ipsQuery,

    required this.type,

    this.maxCells,
  });

  @JsonKey(name: r'ids', required: true, includeIfNull: false)
  final List<String> ids;

  @JsonKey(name: r'name', required: true, includeIfNull: true)
  final Object? name;

  @JsonKey(name: r'ipsQuery', required: false, includeIfNull: false)
  final InfoPushIpsQuery? ipsQuery;

  @JsonKey(name: r'type', required: true, includeIfNull: false)
  final String type;

  @JsonKey(name: r'maxCells', required: false, includeIfNull: false)
  final int? maxCells;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is InfoPushDataCategory &&
          other.ids == ids &&
          other.name == name &&
          other.ipsQuery == ipsQuery &&
          other.type == type &&
          other.maxCells == maxCells;

  @override
  int get hashCode =>
      ids.hashCode +
      (name == null ? 0 : name.hashCode) +
      ipsQuery.hashCode +
      type.hashCode +
      maxCells.hashCode;

  factory InfoPushDataCategory.fromJson(Map<String, dynamic> json) =>
      _$InfoPushDataCategoryFromJson(json);

  Map<String, dynamic> toJson() => _$InfoPushDataCategoryToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
