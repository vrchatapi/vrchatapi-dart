//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element

import 'package:json_annotation/json_annotation.dart';

part 'product_purchase_context.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class ProductPurchaseContext {
  /// Returns a new [ProductPurchaseContext] instance.
  ProductPurchaseContext({
    this.groupIcon,

    this.groupId,

    this.groupName,

    this.locationType,

    this.worldId,

    this.worldName,
  });

  @JsonKey(name: r'groupIcon', required: false, includeIfNull: false)
  final String? groupIcon;

  @JsonKey(name: r'groupId', required: false, includeIfNull: false)
  final String? groupId;

  @JsonKey(name: r'groupName', required: false, includeIfNull: false)
  final String? groupName;

  @JsonKey(name: r'locationType', required: false, includeIfNull: false)
  final String? locationType;

  /// WorldID be \"offline\" on User profiles if you are not friends with that user.
  @JsonKey(name: r'worldId', required: false, includeIfNull: false)
  final String? worldId;

  @JsonKey(name: r'worldName', required: false, includeIfNull: false)
  final String? worldName;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is ProductPurchaseContext &&
          other.groupIcon == groupIcon &&
          other.groupId == groupId &&
          other.groupName == groupName &&
          other.locationType == locationType &&
          other.worldId == worldId &&
          other.worldName == worldName;

  @override
  int get hashCode =>
      groupIcon.hashCode +
      groupId.hashCode +
      groupName.hashCode +
      locationType.hashCode +
      worldId.hashCode +
      worldName.hashCode;

  factory ProductPurchaseContext.fromJson(Map<String, dynamic> json) =>
      _$ProductPurchaseContextFromJson(json);

  Map<String, dynamic> toJson() => _$ProductPurchaseContextToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
