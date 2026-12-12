// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: deprecated_member_use_from_same_package

part of 'avatar_published_listing.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AvatarPublishedListing _$AvatarPublishedListingFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('AvatarPublishedListing', json, ($checkedConvert) {
  final val = AvatarPublishedListing(
    description: $checkedConvert('description', (v) => v as String?),
    displayName: $checkedConvert('displayName', (v) => v as String?),
    imageId: $checkedConvert('imageId', (v) => v as String?),
    listingId: $checkedConvert('listingId', (v) => v as String?),
    listingType: $checkedConvert(
      'listingType',
      (v) => $enumDecodeNullable(_$ProductListingTypeEnumMap, v),
    ),
    priceTokens: $checkedConvert('priceTokens', (v) => (v as num?)?.toInt()),
  );
  return val;
});

Map<String, dynamic> _$AvatarPublishedListingToJson(
  AvatarPublishedListing instance,
) => <String, dynamic>{
  'description': ?instance.description,
  'displayName': ?instance.displayName,
  'imageId': ?instance.imageId,
  'listingId': ?instance.listingId,
  'listingType': ?_$ProductListingTypeEnumMap[instance.listingType],
  'priceTokens': ?instance.priceTokens,
};

const _$ProductListingTypeEnumMap = {
  ProductListingType.duration: 'duration',
  ProductListingType.instant: 'instant',
  ProductListingType.permanent: 'permanent',
  ProductListingType.subscription: 'subscription',
};
