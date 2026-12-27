// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: deprecated_member_use_from_same_package

part of 'economy_subscription.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

EconomySubscription _$EconomySubscriptionFromJson(Map<String, dynamic> json) =>
    $checkedCreate('EconomySubscription', json, ($checkedConvert) {
      $checkKeys(
        json,
        requiredKeys: const [
          'groupIcon',
          'groupId',
          'groupName',
          'listingCurrentlyAvailable',
          'listingDescription',
          'listingDisplayName',
          'listingId',
          'listingImageId',
          'listingType',
          'sellerDisplayName',
          'sellerId',
          'subscriptionExpiry',
          'subscriptionFirstStarted',
        ],
      );
      final val = EconomySubscription(
        groupIcon: $checkedConvert('groupIcon', (v) => v as String),
        groupId: $checkedConvert('groupId', (v) => v as String),
        groupName: $checkedConvert('groupName', (v) => v as String),
        listingCurrentlyAvailable: $checkedConvert(
          'listingCurrentlyAvailable',
          (v) => v as bool,
        ),
        listingDescription: $checkedConvert(
          'listingDescription',
          (v) => v as String,
        ),
        listingDisplayName: $checkedConvert(
          'listingDisplayName',
          (v) => v as String,
        ),
        listingId: $checkedConvert('listingId', (v) => v as String),
        listingImageId: $checkedConvert('listingImageId', (v) => v as String),
        listingType: $checkedConvert(
          'listingType',
          (v) => $enumDecode(_$ProductListingTypeEnumMap, v),
        ),
        sellerDisplayName: $checkedConvert(
          'sellerDisplayName',
          (v) => v as String,
        ),
        sellerId: $checkedConvert('sellerId', (v) => v as String),
        subscriptionExpiry: $checkedConvert(
          'subscriptionExpiry',
          (v) => DateTime.parse(v as String),
        ),
        subscriptionFirstStarted: $checkedConvert(
          'subscriptionFirstStarted',
          (v) => DateTime.parse(v as String),
        ),
      );
      return val;
    });

Map<String, dynamic> _$EconomySubscriptionToJson(
  EconomySubscription instance,
) => <String, dynamic>{
  'groupIcon': instance.groupIcon,
  'groupId': instance.groupId,
  'groupName': instance.groupName,
  'listingCurrentlyAvailable': instance.listingCurrentlyAvailable,
  'listingDescription': instance.listingDescription,
  'listingDisplayName': instance.listingDisplayName,
  'listingId': instance.listingId,
  'listingImageId': instance.listingImageId,
  'listingType': _$ProductListingTypeEnumMap[instance.listingType]!,
  'sellerDisplayName': instance.sellerDisplayName,
  'sellerId': instance.sellerId,
  'subscriptionExpiry': instance.subscriptionExpiry.toIso8601String(),
  'subscriptionFirstStarted': instance.subscriptionFirstStarted
      .toIso8601String(),
};

const _$ProductListingTypeEnumMap = {
  ProductListingType.duration: 'duration',
  ProductListingType.instant: 'instant',
  ProductListingType.permanent: 'permanent',
  ProductListingType.subscription: 'subscription',
};
