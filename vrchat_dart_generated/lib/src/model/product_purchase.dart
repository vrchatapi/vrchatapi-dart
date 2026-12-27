//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:vrchat_dart_generated/src/model/product_purchase_product.dart';
import 'package:vrchat_dart_generated/src/model/product_purchase_context.dart';
import 'package:vrchat_dart_generated/src/model/product_listing_type.dart';

import 'package:json_annotation/json_annotation.dart';

part 'product_purchase.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class ProductPurchase {
  /// Returns a new [ProductPurchase] instance.
  ProductPurchase({
    required this.buyerDisplayName,

    required this.buyerId,

    this.firstParty,

    required this.isBuyer,

    required this.isGift,

    required this.isReceiver,

    required this.isSeller,

    this.ledgerTransactionId,

    required this.listingCurrentlyAvailable,

    this.listingDescription,

    required this.listingDisplayName,

    required this.listingId,

    required this.listingImageId,

    this.listingSubtitle,

    required this.listingType,

    required this.products,

    required this.purchaseActive,

    required this.purchaseContext,

    required this.purchaseCurrentStatus,

    required this.purchaseDate,

    this.purchaseDuration,

    this.purchaseDurationType,

    required this.purchaseEndDate,

    this.purchaseFee,

    required this.purchaseId,

    required this.purchaseLatest,

    this.purchaseOriginalEndDate,

    required this.purchasePrice,

    required this.purchaseQuantity,

    required this.purchaseStartDate,

    this.purchaseToken,

    required this.purchaseType,

    required this.purchaseUnitPrice,

    this.purchaseValue,

    required this.receiverDisplayName,

    required this.receiverId,

    required this.recurrable,

    this.refundLedgerTransactionId,

    this.refundReason,

    this.refundReasonType,

    this.refundStatus,

    this.refundTokens,

    this.refundType,

    required this.refundable,

    this.refunded,

    this.refundedBy,

    this.refundedOn,

    this.refundedStacks,

    required this.sellerDisplayName,

    required this.sellerId,

    this.stackDuration,

    this.stackDurationType,

    this.stackPrice,

    this.stackQuantity,

    this.stackQuantityConsumed,

    this.stackQuantityConsumedAtPurchase,

    this.stackQuantityUnconsumed,

    this.stackQuantityUnconsumedAtPurchase,

    this.stackQuantityVoided,

    required this.stackable,

    this.voided,

    this.voidedBy,

    this.voidedCompletely,

    this.voidedOn,

    this.voidedStacks,

    required this.willRecur,
  });

  @JsonKey(name: r'buyerDisplayName', required: true, includeIfNull: false)
  final String buyerDisplayName;

  /// A users unique ID, usually in the form of `usr_c1644b5b-3ca4-45b4-97c6-a2a0de70d469`. Legacy players can have old IDs in the form of `8JoV9XEdpo`. The ID can never be changed.
  @JsonKey(name: r'buyerId', required: true, includeIfNull: false)
  final String buyerId;

  @JsonKey(name: r'firstParty', required: false, includeIfNull: false)
  final bool? firstParty;

  @JsonKey(name: r'isBuyer', required: true, includeIfNull: false)
  final bool isBuyer;

  @JsonKey(name: r'isGift', required: true, includeIfNull: false)
  final bool isGift;

  @JsonKey(name: r'isReceiver', required: true, includeIfNull: false)
  final bool isReceiver;

  @JsonKey(name: r'isSeller', required: true, includeIfNull: false)
  final bool isSeller;

  @JsonKey(name: r'ledgerTransactionId', required: false, includeIfNull: false)
  final int? ledgerTransactionId;

  @JsonKey(
    name: r'listingCurrentlyAvailable',
    required: true,
    includeIfNull: false,
  )
  final bool listingCurrentlyAvailable;

  @JsonKey(name: r'listingDescription', required: false, includeIfNull: false)
  final String? listingDescription;

  @JsonKey(name: r'listingDisplayName', required: true, includeIfNull: false)
  final String listingDisplayName;

  @JsonKey(name: r'listingId', required: true, includeIfNull: false)
  final String listingId;

  @JsonKey(name: r'listingImageId', required: true, includeIfNull: false)
  final String listingImageId;

  @JsonKey(name: r'listingSubtitle', required: false, includeIfNull: false)
  final String? listingSubtitle;

  @JsonKey(name: r'listingType', required: true, includeIfNull: false)
  final ProductListingType listingType;

  @JsonKey(name: r'products', required: true, includeIfNull: false)
  final List<ProductPurchaseProduct> products;

  @JsonKey(name: r'purchaseActive', required: true, includeIfNull: false)
  final bool purchaseActive;

  @JsonKey(name: r'purchaseContext', required: true, includeIfNull: false)
  final ProductPurchaseContext purchaseContext;

  @JsonKey(name: r'purchaseCurrentStatus', required: true, includeIfNull: false)
  final String purchaseCurrentStatus;

  @JsonKey(name: r'purchaseDate', required: true, includeIfNull: false)
  final DateTime purchaseDate;

  @JsonKey(name: r'purchaseDuration', required: false, includeIfNull: false)
  final int? purchaseDuration;

  @JsonKey(name: r'purchaseDurationType', required: false, includeIfNull: false)
  final String? purchaseDurationType;

  @JsonKey(name: r'purchaseEndDate', required: true, includeIfNull: true)
  final DateTime? purchaseEndDate;

  @JsonKey(name: r'purchaseFee', required: false, includeIfNull: false)
  final int? purchaseFee;

  @JsonKey(name: r'purchaseId', required: true, includeIfNull: false)
  final String purchaseId;

  @JsonKey(name: r'purchaseLatest', required: true, includeIfNull: false)
  final bool purchaseLatest;

  @JsonKey(
    name: r'purchaseOriginalEndDate',
    required: false,
    includeIfNull: false,
  )
  final DateTime? purchaseOriginalEndDate;

  @JsonKey(name: r'purchasePrice', required: true, includeIfNull: false)
  final int purchasePrice;

  @JsonKey(name: r'purchaseQuantity', required: true, includeIfNull: false)
  final int purchaseQuantity;

  @JsonKey(name: r'purchaseStartDate', required: true, includeIfNull: true)
  final DateTime? purchaseStartDate;

  @JsonKey(name: r'purchaseToken', required: false, includeIfNull: false)
  final Object? purchaseToken;

  @JsonKey(name: r'purchaseType', required: true, includeIfNull: false)
  final String purchaseType;

  @JsonKey(name: r'purchaseUnitPrice', required: true, includeIfNull: false)
  final int purchaseUnitPrice;

  @JsonKey(name: r'purchaseValue', required: false, includeIfNull: false)
  final int? purchaseValue;

  @JsonKey(name: r'receiverDisplayName', required: true, includeIfNull: false)
  final String receiverDisplayName;

  /// A users unique ID, usually in the form of `usr_c1644b5b-3ca4-45b4-97c6-a2a0de70d469`. Legacy players can have old IDs in the form of `8JoV9XEdpo`. The ID can never be changed.
  @JsonKey(name: r'receiverId', required: true, includeIfNull: false)
  final String receiverId;

  @JsonKey(name: r'recurrable', required: true, includeIfNull: false)
  final bool recurrable;

  @JsonKey(
    name: r'refundLedgerTransactionId',
    required: false,
    includeIfNull: false,
  )
  final int? refundLedgerTransactionId;

  @JsonKey(name: r'refundReason', required: false, includeIfNull: false)
  final String? refundReason;

  @JsonKey(name: r'refundReasonType', required: false, includeIfNull: false)
  final String? refundReasonType;

  @JsonKey(name: r'refundStatus', required: false, includeIfNull: false)
  final String? refundStatus;

  @JsonKey(name: r'refundTokens', required: false, includeIfNull: false)
  final int? refundTokens;

  @JsonKey(name: r'refundType', required: false, includeIfNull: false)
  final String? refundType;

  @JsonKey(name: r'refundable', required: true, includeIfNull: false)
  final bool refundable;

  @JsonKey(name: r'refunded', required: false, includeIfNull: false)
  final bool? refunded;

  /// A users unique ID, usually in the form of `usr_c1644b5b-3ca4-45b4-97c6-a2a0de70d469`. Legacy players can have old IDs in the form of `8JoV9XEdpo`. The ID can never be changed.
  @JsonKey(name: r'refundedBy', required: false, includeIfNull: false)
  final String? refundedBy;

  @JsonKey(name: r'refundedOn', required: false, includeIfNull: false)
  final DateTime? refundedOn;

  @JsonKey(name: r'refundedStacks', required: false, includeIfNull: false)
  final List<String>? refundedStacks;

  @JsonKey(name: r'sellerDisplayName', required: true, includeIfNull: false)
  final String sellerDisplayName;

  /// A users unique ID, usually in the form of `usr_c1644b5b-3ca4-45b4-97c6-a2a0de70d469`. Legacy players can have old IDs in the form of `8JoV9XEdpo`. The ID can never be changed.
  @JsonKey(name: r'sellerId', required: true, includeIfNull: false)
  final String sellerId;

  @JsonKey(name: r'stackDuration', required: false, includeIfNull: false)
  final int? stackDuration;

  @JsonKey(name: r'stackDurationType', required: false, includeIfNull: false)
  final String? stackDurationType;

  @JsonKey(name: r'stackPrice', required: false, includeIfNull: false)
  final int? stackPrice;

  @JsonKey(name: r'stackQuantity', required: false, includeIfNull: false)
  final int? stackQuantity;

  @JsonKey(
    name: r'stackQuantityConsumed',
    required: false,
    includeIfNull: false,
  )
  final int? stackQuantityConsumed;

  @JsonKey(
    name: r'stackQuantityConsumedAtPurchase',
    required: false,
    includeIfNull: false,
  )
  final int? stackQuantityConsumedAtPurchase;

  @JsonKey(
    name: r'stackQuantityUnconsumed',
    required: false,
    includeIfNull: false,
  )
  final int? stackQuantityUnconsumed;

  @JsonKey(
    name: r'stackQuantityUnconsumedAtPurchase',
    required: false,
    includeIfNull: false,
  )
  final int? stackQuantityUnconsumedAtPurchase;

  @JsonKey(name: r'stackQuantityVoided', required: false, includeIfNull: false)
  final int? stackQuantityVoided;

  @JsonKey(name: r'stackable', required: true, includeIfNull: false)
  final bool stackable;

  @JsonKey(name: r'voided', required: false, includeIfNull: false)
  final bool? voided;

  /// A users unique ID, usually in the form of `usr_c1644b5b-3ca4-45b4-97c6-a2a0de70d469`. Legacy players can have old IDs in the form of `8JoV9XEdpo`. The ID can never be changed.
  @JsonKey(name: r'voidedBy', required: false, includeIfNull: false)
  final String? voidedBy;

  @JsonKey(name: r'voidedCompletely', required: false, includeIfNull: false)
  final bool? voidedCompletely;

  @JsonKey(name: r'voidedOn', required: false, includeIfNull: false)
  final DateTime? voidedOn;

  @JsonKey(name: r'voidedStacks', required: false, includeIfNull: false)
  final List<String>? voidedStacks;

  @JsonKey(name: r'willRecur', required: true, includeIfNull: false)
  final bool willRecur;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is ProductPurchase &&
          other.buyerDisplayName == buyerDisplayName &&
          other.buyerId == buyerId &&
          other.firstParty == firstParty &&
          other.isBuyer == isBuyer &&
          other.isGift == isGift &&
          other.isReceiver == isReceiver &&
          other.isSeller == isSeller &&
          other.ledgerTransactionId == ledgerTransactionId &&
          other.listingCurrentlyAvailable == listingCurrentlyAvailable &&
          other.listingDescription == listingDescription &&
          other.listingDisplayName == listingDisplayName &&
          other.listingId == listingId &&
          other.listingImageId == listingImageId &&
          other.listingSubtitle == listingSubtitle &&
          other.listingType == listingType &&
          other.products == products &&
          other.purchaseActive == purchaseActive &&
          other.purchaseContext == purchaseContext &&
          other.purchaseCurrentStatus == purchaseCurrentStatus &&
          other.purchaseDate == purchaseDate &&
          other.purchaseDuration == purchaseDuration &&
          other.purchaseDurationType == purchaseDurationType &&
          other.purchaseEndDate == purchaseEndDate &&
          other.purchaseFee == purchaseFee &&
          other.purchaseId == purchaseId &&
          other.purchaseLatest == purchaseLatest &&
          other.purchaseOriginalEndDate == purchaseOriginalEndDate &&
          other.purchasePrice == purchasePrice &&
          other.purchaseQuantity == purchaseQuantity &&
          other.purchaseStartDate == purchaseStartDate &&
          other.purchaseToken == purchaseToken &&
          other.purchaseType == purchaseType &&
          other.purchaseUnitPrice == purchaseUnitPrice &&
          other.purchaseValue == purchaseValue &&
          other.receiverDisplayName == receiverDisplayName &&
          other.receiverId == receiverId &&
          other.recurrable == recurrable &&
          other.refundLedgerTransactionId == refundLedgerTransactionId &&
          other.refundReason == refundReason &&
          other.refundReasonType == refundReasonType &&
          other.refundStatus == refundStatus &&
          other.refundTokens == refundTokens &&
          other.refundType == refundType &&
          other.refundable == refundable &&
          other.refunded == refunded &&
          other.refundedBy == refundedBy &&
          other.refundedOn == refundedOn &&
          other.refundedStacks == refundedStacks &&
          other.sellerDisplayName == sellerDisplayName &&
          other.sellerId == sellerId &&
          other.stackDuration == stackDuration &&
          other.stackDurationType == stackDurationType &&
          other.stackPrice == stackPrice &&
          other.stackQuantity == stackQuantity &&
          other.stackQuantityConsumed == stackQuantityConsumed &&
          other.stackQuantityConsumedAtPurchase ==
              stackQuantityConsumedAtPurchase &&
          other.stackQuantityUnconsumed == stackQuantityUnconsumed &&
          other.stackQuantityUnconsumedAtPurchase ==
              stackQuantityUnconsumedAtPurchase &&
          other.stackQuantityVoided == stackQuantityVoided &&
          other.stackable == stackable &&
          other.voided == voided &&
          other.voidedBy == voidedBy &&
          other.voidedCompletely == voidedCompletely &&
          other.voidedOn == voidedOn &&
          other.voidedStacks == voidedStacks &&
          other.willRecur == willRecur;

  @override
  int get hashCode =>
      buyerDisplayName.hashCode +
      buyerId.hashCode +
      firstParty.hashCode +
      isBuyer.hashCode +
      isGift.hashCode +
      isReceiver.hashCode +
      isSeller.hashCode +
      ledgerTransactionId.hashCode +
      listingCurrentlyAvailable.hashCode +
      listingDescription.hashCode +
      listingDisplayName.hashCode +
      listingId.hashCode +
      listingImageId.hashCode +
      listingSubtitle.hashCode +
      listingType.hashCode +
      products.hashCode +
      purchaseActive.hashCode +
      purchaseContext.hashCode +
      purchaseCurrentStatus.hashCode +
      purchaseDate.hashCode +
      purchaseDuration.hashCode +
      purchaseDurationType.hashCode +
      (purchaseEndDate == null ? 0 : purchaseEndDate.hashCode) +
      purchaseFee.hashCode +
      purchaseId.hashCode +
      purchaseLatest.hashCode +
      purchaseOriginalEndDate.hashCode +
      purchasePrice.hashCode +
      purchaseQuantity.hashCode +
      (purchaseStartDate == null ? 0 : purchaseStartDate.hashCode) +
      (purchaseToken == null ? 0 : purchaseToken.hashCode) +
      purchaseType.hashCode +
      purchaseUnitPrice.hashCode +
      purchaseValue.hashCode +
      receiverDisplayName.hashCode +
      receiverId.hashCode +
      recurrable.hashCode +
      refundLedgerTransactionId.hashCode +
      refundReason.hashCode +
      refundReasonType.hashCode +
      refundStatus.hashCode +
      refundTokens.hashCode +
      refundType.hashCode +
      refundable.hashCode +
      refunded.hashCode +
      refundedBy.hashCode +
      refundedOn.hashCode +
      refundedStacks.hashCode +
      sellerDisplayName.hashCode +
      sellerId.hashCode +
      stackDuration.hashCode +
      stackDurationType.hashCode +
      stackPrice.hashCode +
      stackQuantity.hashCode +
      stackQuantityConsumed.hashCode +
      stackQuantityConsumedAtPurchase.hashCode +
      stackQuantityUnconsumed.hashCode +
      stackQuantityUnconsumedAtPurchase.hashCode +
      stackQuantityVoided.hashCode +
      stackable.hashCode +
      voided.hashCode +
      voidedBy.hashCode +
      voidedCompletely.hashCode +
      voidedOn.hashCode +
      voidedStacks.hashCode +
      willRecur.hashCode;

  factory ProductPurchase.fromJson(Map<String, dynamic> json) =>
      _$ProductPurchaseFromJson(json);

  Map<String, dynamic> toJson() => _$ProductPurchaseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
