// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: deprecated_member_use_from_same_package

part of 'product_purchase.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ProductPurchase _$ProductPurchaseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('ProductPurchase', json, ($checkedConvert) {
  $checkKeys(
    json,
    requiredKeys: const [
      'buyerDisplayName',
      'buyerId',
      'isBuyer',
      'isGift',
      'isReceiver',
      'isSeller',
      'listingCurrentlyAvailable',
      'listingDisplayName',
      'listingId',
      'listingImageId',
      'listingType',
      'products',
      'purchaseActive',
      'purchaseContext',
      'purchaseCurrentStatus',
      'purchaseDate',
      'purchaseEndDate',
      'purchaseId',
      'purchaseLatest',
      'purchasePrice',
      'purchaseQuantity',
      'purchaseStartDate',
      'purchaseType',
      'purchaseUnitPrice',
      'receiverDisplayName',
      'receiverId',
      'recurrable',
      'refundable',
      'sellerDisplayName',
      'sellerId',
      'stackable',
      'willRecur',
    ],
  );
  final val = ProductPurchase(
    buyerDisplayName: $checkedConvert('buyerDisplayName', (v) => v as String),
    buyerId: $checkedConvert('buyerId', (v) => v as String),
    firstParty: $checkedConvert('firstParty', (v) => v as bool?),
    isBuyer: $checkedConvert('isBuyer', (v) => v as bool),
    isGift: $checkedConvert('isGift', (v) => v as bool),
    isReceiver: $checkedConvert('isReceiver', (v) => v as bool),
    isSeller: $checkedConvert('isSeller', (v) => v as bool),
    ledgerTransactionId: $checkedConvert(
      'ledgerTransactionId',
      (v) => (v as num?)?.toInt(),
    ),
    listingCurrentlyAvailable: $checkedConvert(
      'listingCurrentlyAvailable',
      (v) => v as bool,
    ),
    listingDescription: $checkedConvert(
      'listingDescription',
      (v) => v as String?,
    ),
    listingDisplayName: $checkedConvert(
      'listingDisplayName',
      (v) => v as String,
    ),
    listingId: $checkedConvert('listingId', (v) => v as String),
    listingImageId: $checkedConvert('listingImageId', (v) => v as String),
    listingSubtitle: $checkedConvert('listingSubtitle', (v) => v as String?),
    listingType: $checkedConvert(
      'listingType',
      (v) => $enumDecode(_$ProductListingTypeEnumMap, v),
    ),
    products: $checkedConvert(
      'products',
      (v) => (v as List<dynamic>)
          .map(
            (e) => ProductPurchaseProduct.fromJson(e as Map<String, dynamic>),
          )
          .toList(),
    ),
    purchaseActive: $checkedConvert('purchaseActive', (v) => v as bool),
    purchaseContext: $checkedConvert(
      'purchaseContext',
      (v) => ProductPurchaseContext.fromJson(v as Map<String, dynamic>),
    ),
    purchaseCurrentStatus: $checkedConvert(
      'purchaseCurrentStatus',
      (v) => v as String,
    ),
    purchaseDate: $checkedConvert(
      'purchaseDate',
      (v) => DateTime.parse(v as String),
    ),
    purchaseDuration: $checkedConvert(
      'purchaseDuration',
      (v) => (v as num?)?.toInt(),
    ),
    purchaseDurationType: $checkedConvert(
      'purchaseDurationType',
      (v) => v as String?,
    ),
    purchaseEndDate: $checkedConvert(
      'purchaseEndDate',
      (v) => v == null ? null : DateTime.parse(v as String),
    ),
    purchaseFee: $checkedConvert('purchaseFee', (v) => (v as num?)?.toInt()),
    purchaseId: $checkedConvert('purchaseId', (v) => v as String),
    purchaseLatest: $checkedConvert('purchaseLatest', (v) => v as bool),
    purchaseOriginalEndDate: $checkedConvert(
      'purchaseOriginalEndDate',
      (v) => v == null ? null : DateTime.parse(v as String),
    ),
    purchasePrice: $checkedConvert('purchasePrice', (v) => (v as num).toInt()),
    purchaseQuantity: $checkedConvert(
      'purchaseQuantity',
      (v) => (v as num).toInt(),
    ),
    purchaseStartDate: $checkedConvert(
      'purchaseStartDate',
      (v) => v == null ? null : DateTime.parse(v as String),
    ),
    purchaseToken: $checkedConvert('purchaseToken', (v) => v),
    purchaseType: $checkedConvert('purchaseType', (v) => v as String),
    purchaseUnitPrice: $checkedConvert(
      'purchaseUnitPrice',
      (v) => (v as num).toInt(),
    ),
    purchaseValue: $checkedConvert(
      'purchaseValue',
      (v) => (v as num?)?.toInt(),
    ),
    receiverDisplayName: $checkedConvert(
      'receiverDisplayName',
      (v) => v as String,
    ),
    receiverId: $checkedConvert('receiverId', (v) => v as String),
    recurrable: $checkedConvert('recurrable', (v) => v as bool),
    refundLedgerTransactionId: $checkedConvert(
      'refundLedgerTransactionId',
      (v) => (v as num?)?.toInt(),
    ),
    refundReason: $checkedConvert('refundReason', (v) => v as String?),
    refundReasonType: $checkedConvert('refundReasonType', (v) => v as String?),
    refundStatus: $checkedConvert('refundStatus', (v) => v as String?),
    refundTokens: $checkedConvert('refundTokens', (v) => (v as num?)?.toInt()),
    refundType: $checkedConvert('refundType', (v) => v as String?),
    refundable: $checkedConvert('refundable', (v) => v as bool),
    refunded: $checkedConvert('refunded', (v) => v as bool?),
    refundedBy: $checkedConvert('refundedBy', (v) => v as String?),
    refundedOn: $checkedConvert(
      'refundedOn',
      (v) => v == null ? null : DateTime.parse(v as String),
    ),
    refundedStacks: $checkedConvert(
      'refundedStacks',
      (v) => (v as List<dynamic>?)?.map((e) => e as String).toList(),
    ),
    sellerDisplayName: $checkedConvert('sellerDisplayName', (v) => v as String),
    sellerId: $checkedConvert('sellerId', (v) => v as String),
    stackDuration: $checkedConvert(
      'stackDuration',
      (v) => (v as num?)?.toInt(),
    ),
    stackDurationType: $checkedConvert(
      'stackDurationType',
      (v) => v as String?,
    ),
    stackPrice: $checkedConvert('stackPrice', (v) => (v as num?)?.toInt()),
    stackQuantity: $checkedConvert(
      'stackQuantity',
      (v) => (v as num?)?.toInt(),
    ),
    stackQuantityConsumed: $checkedConvert(
      'stackQuantityConsumed',
      (v) => (v as num?)?.toInt(),
    ),
    stackQuantityConsumedAtPurchase: $checkedConvert(
      'stackQuantityConsumedAtPurchase',
      (v) => (v as num?)?.toInt(),
    ),
    stackQuantityUnconsumed: $checkedConvert(
      'stackQuantityUnconsumed',
      (v) => (v as num?)?.toInt(),
    ),
    stackQuantityUnconsumedAtPurchase: $checkedConvert(
      'stackQuantityUnconsumedAtPurchase',
      (v) => (v as num?)?.toInt(),
    ),
    stackQuantityVoided: $checkedConvert(
      'stackQuantityVoided',
      (v) => (v as num?)?.toInt(),
    ),
    stackable: $checkedConvert('stackable', (v) => v as bool),
    voided: $checkedConvert('voided', (v) => v as bool?),
    voidedBy: $checkedConvert('voidedBy', (v) => v as String?),
    voidedCompletely: $checkedConvert('voidedCompletely', (v) => v as bool?),
    voidedOn: $checkedConvert(
      'voidedOn',
      (v) => v == null ? null : DateTime.parse(v as String),
    ),
    voidedStacks: $checkedConvert(
      'voidedStacks',
      (v) => (v as List<dynamic>?)?.map((e) => e as String).toList(),
    ),
    willRecur: $checkedConvert('willRecur', (v) => v as bool),
  );
  return val;
});

Map<String, dynamic> _$ProductPurchaseToJson(
  ProductPurchase instance,
) => <String, dynamic>{
  'buyerDisplayName': instance.buyerDisplayName,
  'buyerId': instance.buyerId,
  'firstParty': ?instance.firstParty,
  'isBuyer': instance.isBuyer,
  'isGift': instance.isGift,
  'isReceiver': instance.isReceiver,
  'isSeller': instance.isSeller,
  'ledgerTransactionId': ?instance.ledgerTransactionId,
  'listingCurrentlyAvailable': instance.listingCurrentlyAvailable,
  'listingDescription': ?instance.listingDescription,
  'listingDisplayName': instance.listingDisplayName,
  'listingId': instance.listingId,
  'listingImageId': instance.listingImageId,
  'listingSubtitle': ?instance.listingSubtitle,
  'listingType': _$ProductListingTypeEnumMap[instance.listingType]!,
  'products': instance.products.map((e) => e.toJson()).toList(),
  'purchaseActive': instance.purchaseActive,
  'purchaseContext': instance.purchaseContext.toJson(),
  'purchaseCurrentStatus': instance.purchaseCurrentStatus,
  'purchaseDate': instance.purchaseDate.toIso8601String(),
  'purchaseDuration': ?instance.purchaseDuration,
  'purchaseDurationType': ?instance.purchaseDurationType,
  'purchaseEndDate': instance.purchaseEndDate?.toIso8601String(),
  'purchaseFee': ?instance.purchaseFee,
  'purchaseId': instance.purchaseId,
  'purchaseLatest': instance.purchaseLatest,
  'purchaseOriginalEndDate': ?instance.purchaseOriginalEndDate
      ?.toIso8601String(),
  'purchasePrice': instance.purchasePrice,
  'purchaseQuantity': instance.purchaseQuantity,
  'purchaseStartDate': instance.purchaseStartDate?.toIso8601String(),
  'purchaseToken': ?instance.purchaseToken,
  'purchaseType': instance.purchaseType,
  'purchaseUnitPrice': instance.purchaseUnitPrice,
  'purchaseValue': ?instance.purchaseValue,
  'receiverDisplayName': instance.receiverDisplayName,
  'receiverId': instance.receiverId,
  'recurrable': instance.recurrable,
  'refundLedgerTransactionId': ?instance.refundLedgerTransactionId,
  'refundReason': ?instance.refundReason,
  'refundReasonType': ?instance.refundReasonType,
  'refundStatus': ?instance.refundStatus,
  'refundTokens': ?instance.refundTokens,
  'refundType': ?instance.refundType,
  'refundable': instance.refundable,
  'refunded': ?instance.refunded,
  'refundedBy': ?instance.refundedBy,
  'refundedOn': ?instance.refundedOn?.toIso8601String(),
  'refundedStacks': ?instance.refundedStacks,
  'sellerDisplayName': instance.sellerDisplayName,
  'sellerId': instance.sellerId,
  'stackDuration': ?instance.stackDuration,
  'stackDurationType': ?instance.stackDurationType,
  'stackPrice': ?instance.stackPrice,
  'stackQuantity': ?instance.stackQuantity,
  'stackQuantityConsumed': ?instance.stackQuantityConsumed,
  'stackQuantityConsumedAtPurchase': ?instance.stackQuantityConsumedAtPurchase,
  'stackQuantityUnconsumed': ?instance.stackQuantityUnconsumed,
  'stackQuantityUnconsumedAtPurchase':
      ?instance.stackQuantityUnconsumedAtPurchase,
  'stackQuantityVoided': ?instance.stackQuantityVoided,
  'stackable': instance.stackable,
  'voided': ?instance.voided,
  'voidedBy': ?instance.voidedBy,
  'voidedCompletely': ?instance.voidedCompletely,
  'voidedOn': ?instance.voidedOn?.toIso8601String(),
  'voidedStacks': ?instance.voidedStacks,
  'willRecur': instance.willRecur,
};

const _$ProductListingTypeEnumMap = {
  ProductListingType.duration: 'duration',
  ProductListingType.instant: 'instant',
  ProductListingType.permanent: 'permanent',
  ProductListingType.subscription: 'subscription',
};
