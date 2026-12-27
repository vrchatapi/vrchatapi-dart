//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:vrchat_dart_generated/src/model/inventory_metadata.dart';
import 'package:vrchat_dart_generated/src/model/inventory_default_attributes_value.dart';
import 'package:vrchat_dart_generated/src/model/inventory_user_attributes.dart';
import 'package:vrchat_dart_generated/src/model/global_inventory_item_attribution.dart';

import 'package:json_annotation/json_annotation.dart';

part 'inventory_item.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class InventoryItem {
  /// Returns a new [InventoryItem] instance.
  InventoryItem({
    this.acquisition,

    this.attribution,

    required this.collections,

    required this.createdAt,

    required this.defaultAttributes,

    required this.description,

    this.equipSlot = '',

    this.equipSlots,

    this.expiryDate,

    required this.flags,

    required this.holderId,

    required this.id,

    required this.imageUrl,

    required this.isArchived,

    required this.isSeen,

    this.itemType = 'bundle',

    required this.itemTypeLabel,

    this.lastEquipped,

    this.lastEquippedAt,

    required this.metadata,

    required this.name,

    required this.quantifiable,

    required this.tags,

    required this.templateId,

    required this.templateCreatedAt,

    required this.templateUpdatedAt,

    required this.updatedAt,

    required this.userAttributes,

    required this.validateUserAttributes,
  });

  @JsonKey(name: r'acquisition', required: false, includeIfNull: false)
  final String? acquisition;

  @JsonKey(name: r'attribution', required: false, includeIfNull: false)
  final GlobalInventoryItemAttribution? attribution;

  @JsonKey(name: r'collections', required: true, includeIfNull: false)
  final List<String> collections;

  @JsonKey(name: r'created_at', required: true, includeIfNull: false)
  final DateTime createdAt;

  @JsonKey(name: r'defaultAttributes', required: true, includeIfNull: false)
  final Map<String, InventoryDefaultAttributesValue> defaultAttributes;

  @JsonKey(name: r'description', required: true, includeIfNull: false)
  final String description;

  @JsonKey(name: r'equipSlot', required: false, includeIfNull: false)
  final String? equipSlot;

  @JsonKey(name: r'equipSlots', required: false, includeIfNull: false)
  final List<String>? equipSlots;

  @JsonKey(name: r'expiryDate', required: false, includeIfNull: false)
  final DateTime? expiryDate;

  @JsonKey(name: r'flags', required: true, includeIfNull: false)
  final List<String> flags;

  /// A users unique ID, usually in the form of `usr_c1644b5b-3ca4-45b4-97c6-a2a0de70d469`. Legacy players can have old IDs in the form of `8JoV9XEdpo`. The ID can never be changed.
  @JsonKey(name: r'holderId', required: true, includeIfNull: false)
  final String holderId;

  @JsonKey(name: r'id', required: true, includeIfNull: false)
  final String id;

  @JsonKey(name: r'imageUrl', required: true, includeIfNull: false)
  final String imageUrl;

  @JsonKey(name: r'isArchived', required: true, includeIfNull: false)
  final bool isArchived;

  @JsonKey(name: r'isSeen', required: true, includeIfNull: false)
  final bool isSeen;

  @JsonKey(name: r'itemType', required: true, includeIfNull: false)
  final String itemType;

  @JsonKey(name: r'itemTypeLabel', required: true, includeIfNull: false)
  final String itemTypeLabel;

  @JsonKey(name: r'last_equipped', required: false, includeIfNull: false)
  final Map<String, Object>? lastEquipped;

  @JsonKey(name: r'last_equipped_at', required: false, includeIfNull: false)
  final DateTime? lastEquippedAt;

  @JsonKey(name: r'metadata', required: true, includeIfNull: false)
  final InventoryMetadata metadata;

  @JsonKey(name: r'name', required: true, includeIfNull: false)
  final String name;

  @JsonKey(name: r'quantifiable', required: true, includeIfNull: false)
  final bool quantifiable;

  @JsonKey(name: r'tags', required: true, includeIfNull: false)
  final List<String> tags;

  @JsonKey(name: r'templateId', required: true, includeIfNull: false)
  final String templateId;

  @JsonKey(name: r'template_created_at', required: true, includeIfNull: false)
  final DateTime templateCreatedAt;

  @JsonKey(name: r'template_updated_at', required: true, includeIfNull: false)
  final DateTime templateUpdatedAt;

  @JsonKey(name: r'updated_at', required: true, includeIfNull: false)
  final DateTime updatedAt;

  @JsonKey(name: r'userAttributes', required: true, includeIfNull: false)
  final InventoryUserAttributes userAttributes;

  @JsonKey(
    name: r'validateUserAttributes',
    required: true,
    includeIfNull: false,
  )
  final bool validateUserAttributes;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is InventoryItem &&
          other.acquisition == acquisition &&
          other.attribution == attribution &&
          other.collections == collections &&
          other.createdAt == createdAt &&
          other.defaultAttributes == defaultAttributes &&
          other.description == description &&
          other.equipSlot == equipSlot &&
          other.equipSlots == equipSlots &&
          other.expiryDate == expiryDate &&
          other.flags == flags &&
          other.holderId == holderId &&
          other.id == id &&
          other.imageUrl == imageUrl &&
          other.isArchived == isArchived &&
          other.isSeen == isSeen &&
          other.itemType == itemType &&
          other.itemTypeLabel == itemTypeLabel &&
          other.lastEquipped == lastEquipped &&
          other.lastEquippedAt == lastEquippedAt &&
          other.metadata == metadata &&
          other.name == name &&
          other.quantifiable == quantifiable &&
          other.tags == tags &&
          other.templateId == templateId &&
          other.templateCreatedAt == templateCreatedAt &&
          other.templateUpdatedAt == templateUpdatedAt &&
          other.updatedAt == updatedAt &&
          other.userAttributes == userAttributes &&
          other.validateUserAttributes == validateUserAttributes;

  @override
  int get hashCode =>
      acquisition.hashCode +
      attribution.hashCode +
      collections.hashCode +
      createdAt.hashCode +
      defaultAttributes.hashCode +
      description.hashCode +
      equipSlot.hashCode +
      equipSlots.hashCode +
      (expiryDate == null ? 0 : expiryDate.hashCode) +
      flags.hashCode +
      holderId.hashCode +
      id.hashCode +
      imageUrl.hashCode +
      isArchived.hashCode +
      isSeen.hashCode +
      itemType.hashCode +
      itemTypeLabel.hashCode +
      lastEquipped.hashCode +
      (lastEquippedAt == null ? 0 : lastEquippedAt.hashCode) +
      metadata.hashCode +
      name.hashCode +
      quantifiable.hashCode +
      tags.hashCode +
      templateId.hashCode +
      templateCreatedAt.hashCode +
      templateUpdatedAt.hashCode +
      updatedAt.hashCode +
      userAttributes.hashCode +
      validateUserAttributes.hashCode;

  factory InventoryItem.fromJson(Map<String, dynamic> json) =>
      _$InventoryItemFromJson(json);

  Map<String, dynamic> toJson() => _$InventoryItemToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
