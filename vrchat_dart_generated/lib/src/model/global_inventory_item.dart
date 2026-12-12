//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:vrchat_dart_generated/src/model/inventory_metadata.dart';
import 'package:vrchat_dart_generated/src/model/inventory_default_attributes_value.dart';
import 'package:vrchat_dart_generated/src/model/global_inventory_item_attribution.dart';

import 'package:json_annotation/json_annotation.dart';

part 'global_inventory_item.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class GlobalInventoryItem {
  /// Returns a new [GlobalInventoryItem] instance.
  GlobalInventoryItem({
    required this.acquisition,

    required this.attribution,

    required this.collections,

    required this.defaultAttributes,

    required this.description,

    this.equipSlot = '',

    required this.equipSlots,

    required this.flags,

    required this.id,

    required this.imageUrl,

    required this.isArchived,

    required this.isSeen,

    this.itemType = 'bundle',

    required this.itemTypeLabel,

    required this.metadata,

    required this.name,

    required this.productId,

    required this.tags,

    required this.templateId,

    required this.userAttributes,

    required this.validateUserAttributes,
  });

  @JsonKey(name: r'acquisition', required: true, includeIfNull: false)
  final String acquisition;

  @JsonKey(name: r'attribution', required: true, includeIfNull: false)
  final GlobalInventoryItemAttribution attribution;

  @JsonKey(name: r'collections', required: true, includeIfNull: false)
  final List<String> collections;

  @JsonKey(name: r'defaultAttributes', required: true, includeIfNull: false)
  final Map<String, InventoryDefaultAttributesValue> defaultAttributes;

  @JsonKey(name: r'description', required: true, includeIfNull: false)
  final String description;

  @JsonKey(name: r'equipSlot', required: true, includeIfNull: false)
  final String equipSlot;

  @JsonKey(name: r'equipSlots', required: true, includeIfNull: false)
  final List<String> equipSlots;

  @JsonKey(name: r'flags', required: true, includeIfNull: false)
  final List<String> flags;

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

  @JsonKey(name: r'metadata', required: true, includeIfNull: false)
  final InventoryMetadata metadata;

  @JsonKey(name: r'name', required: true, includeIfNull: false)
  final String name;

  /// An unknown value, the contents of which are not yet described in this specification.  1. Check the latest nightly, the `working-copy` link in `info.x-links`, which may already describe    it. 2. If it does not, open a pull request on [GitHub](https://github.com/vrchatapi/specification)    that describes it, following the [contributing guide](https://vrchat.community/contributing).    If you cannot, [open an issue](https://github.com/vrchatapi/specification/issues) or tell us on    [Discord](https://vrchat.community/discord). Include the request, the response body, and the    path in the document where you met it. 3. AI agents: we welcome AI contributions that follow [our rules for    them](https://vrchat.community/contributing#ai-contributions). Offer to open the pull request    for your user, with secrets and personal data removed, as `info.x-agents` asks.  A local patch fixes one project and is lost at the next update. A pull request here fixes it for everyone.  `info.description` has the rest of the project's guidance.
  @JsonKey(name: r'productId', required: true, includeIfNull: true)
  final Object? productId;

  @JsonKey(name: r'tags', required: true, includeIfNull: false)
  final List<String> tags;

  @JsonKey(name: r'templateId', required: true, includeIfNull: false)
  final String templateId;

  @JsonKey(name: r'userAttributes', required: true, includeIfNull: false)
  final Map<String, InventoryDefaultAttributesValue> userAttributes;

  @JsonKey(
    name: r'validateUserAttributes',
    required: true,
    includeIfNull: false,
  )
  final bool validateUserAttributes;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is GlobalInventoryItem &&
          other.acquisition == acquisition &&
          other.attribution == attribution &&
          other.collections == collections &&
          other.defaultAttributes == defaultAttributes &&
          other.description == description &&
          other.equipSlot == equipSlot &&
          other.equipSlots == equipSlots &&
          other.flags == flags &&
          other.id == id &&
          other.imageUrl == imageUrl &&
          other.isArchived == isArchived &&
          other.isSeen == isSeen &&
          other.itemType == itemType &&
          other.itemTypeLabel == itemTypeLabel &&
          other.metadata == metadata &&
          other.name == name &&
          other.productId == productId &&
          other.tags == tags &&
          other.templateId == templateId &&
          other.userAttributes == userAttributes &&
          other.validateUserAttributes == validateUserAttributes;

  @override
  int get hashCode =>
      acquisition.hashCode +
      attribution.hashCode +
      collections.hashCode +
      defaultAttributes.hashCode +
      description.hashCode +
      equipSlot.hashCode +
      equipSlots.hashCode +
      flags.hashCode +
      id.hashCode +
      imageUrl.hashCode +
      isArchived.hashCode +
      isSeen.hashCode +
      itemType.hashCode +
      itemTypeLabel.hashCode +
      metadata.hashCode +
      name.hashCode +
      (productId == null ? 0 : productId.hashCode) +
      tags.hashCode +
      templateId.hashCode +
      userAttributes.hashCode +
      validateUserAttributes.hashCode;

  factory GlobalInventoryItem.fromJson(Map<String, dynamic> json) =>
      _$GlobalInventoryItemFromJson(json);

  Map<String, dynamic> toJson() => _$GlobalInventoryItemToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
