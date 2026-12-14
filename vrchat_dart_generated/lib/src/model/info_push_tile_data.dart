//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element

import 'package:json_annotation/json_annotation.dart';

part 'info_push_tile_data.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class InfoPushTileData {
  /// Returns a new [InfoPushTileData] instance.
  InfoPushTileData({
    required this.iconImageUrl,

    required this.name,

    required this.tooltipDescription,
  });

  @JsonKey(name: r'iconImageUrl', required: true, includeIfNull: false)
  final String iconImageUrl;

  @JsonKey(name: r'name', required: true, includeIfNull: true)
  final Object? name;

  @JsonKey(name: r'tooltipDescription', required: true, includeIfNull: true)
  final Object? tooltipDescription;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is InfoPushTileData &&
          other.iconImageUrl == iconImageUrl &&
          other.name == name &&
          other.tooltipDescription == tooltipDescription;

  @override
  int get hashCode =>
      iconImageUrl.hashCode +
      (name == null ? 0 : name.hashCode) +
      (tooltipDescription == null ? 0 : tooltipDescription.hashCode);

  factory InfoPushTileData.fromJson(Map<String, dynamic> json) =>
      _$InfoPushTileDataFromJson(json);

  Map<String, dynamic> toJson() => _$InfoPushTileDataToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
