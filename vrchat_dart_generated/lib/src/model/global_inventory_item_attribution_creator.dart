//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element

import 'package:json_annotation/json_annotation.dart';

part 'global_inventory_item_attribution_creator.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class GlobalInventoryItemAttributionCreator {
  /// Returns a new [GlobalInventoryItemAttributionCreator] instance.
  GlobalInventoryItemAttributionCreator({
    required this.customName,

    required this.userId,
  });

  @JsonKey(name: r'customName', required: true, includeIfNull: false)
  final String customName;

  @JsonKey(name: r'userId', required: true, includeIfNull: false)
  final String userId;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is GlobalInventoryItemAttributionCreator &&
          other.customName == customName &&
          other.userId == userId;

  @override
  int get hashCode => customName.hashCode + userId.hashCode;

  factory GlobalInventoryItemAttributionCreator.fromJson(
    Map<String, dynamic> json,
  ) => _$GlobalInventoryItemAttributionCreatorFromJson(json);

  Map<String, dynamic> toJson() =>
      _$GlobalInventoryItemAttributionCreatorToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
