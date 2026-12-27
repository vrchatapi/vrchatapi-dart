//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:vrchat_dart_generated/src/model/product_listing_type.dart';

import 'package:json_annotation/json_annotation.dart';

part 'economy_subscription.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class EconomySubscription {
  /// Returns a new [EconomySubscription] instance.
  EconomySubscription({
    required this.groupIcon,

    required this.groupId,

    required this.groupName,

    required this.listingCurrentlyAvailable,

    required this.listingDescription,

    required this.listingDisplayName,

    required this.listingId,

    required this.listingImageId,

    required this.listingType,

    required this.sellerDisplayName,

    required this.sellerId,

    required this.subscriptionExpiry,

    required this.subscriptionFirstStarted,
  });

  @JsonKey(name: r'groupIcon', required: true, includeIfNull: false)
  final String groupIcon;

  @JsonKey(name: r'groupId', required: true, includeIfNull: false)
  final String groupId;

  @JsonKey(name: r'groupName', required: true, includeIfNull: false)
  final String groupName;

  @JsonKey(
    name: r'listingCurrentlyAvailable',
    required: true,
    includeIfNull: false,
  )
  final bool listingCurrentlyAvailable;

  @JsonKey(name: r'listingDescription', required: true, includeIfNull: false)
  final String listingDescription;

  @JsonKey(name: r'listingDisplayName', required: true, includeIfNull: false)
  final String listingDisplayName;

  @JsonKey(name: r'listingId', required: true, includeIfNull: false)
  final String listingId;

  @JsonKey(name: r'listingImageId', required: true, includeIfNull: false)
  final String listingImageId;

  @JsonKey(name: r'listingType', required: true, includeIfNull: false)
  final ProductListingType listingType;

  @JsonKey(name: r'sellerDisplayName', required: true, includeIfNull: false)
  final String sellerDisplayName;

  /// A users unique ID, usually in the form of `usr_c1644b5b-3ca4-45b4-97c6-a2a0de70d469`. Legacy players can have old IDs in the form of `8JoV9XEdpo`. The ID can never be changed.
  @JsonKey(name: r'sellerId', required: true, includeIfNull: false)
  final String sellerId;

  @JsonKey(name: r'subscriptionExpiry', required: true, includeIfNull: false)
  final DateTime subscriptionExpiry;

  @JsonKey(
    name: r'subscriptionFirstStarted',
    required: true,
    includeIfNull: false,
  )
  final DateTime subscriptionFirstStarted;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is EconomySubscription &&
          other.groupIcon == groupIcon &&
          other.groupId == groupId &&
          other.groupName == groupName &&
          other.listingCurrentlyAvailable == listingCurrentlyAvailable &&
          other.listingDescription == listingDescription &&
          other.listingDisplayName == listingDisplayName &&
          other.listingId == listingId &&
          other.listingImageId == listingImageId &&
          other.listingType == listingType &&
          other.sellerDisplayName == sellerDisplayName &&
          other.sellerId == sellerId &&
          other.subscriptionExpiry == subscriptionExpiry &&
          other.subscriptionFirstStarted == subscriptionFirstStarted;

  @override
  int get hashCode =>
      groupIcon.hashCode +
      groupId.hashCode +
      groupName.hashCode +
      listingCurrentlyAvailable.hashCode +
      listingDescription.hashCode +
      listingDisplayName.hashCode +
      listingId.hashCode +
      listingImageId.hashCode +
      listingType.hashCode +
      sellerDisplayName.hashCode +
      sellerId.hashCode +
      subscriptionExpiry.hashCode +
      subscriptionFirstStarted.hashCode;

  factory EconomySubscription.fromJson(Map<String, dynamic> json) =>
      _$EconomySubscriptionFromJson(json);

  Map<String, dynamic> toJson() => _$EconomySubscriptionToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
