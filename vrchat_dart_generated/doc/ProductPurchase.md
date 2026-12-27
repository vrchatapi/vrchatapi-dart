# vrchat_dart_generated.model.ProductPurchase

## Load the model package
```dart
import 'package:vrchat_dart_generated/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**buyerDisplayName** | **String** |  | 
**buyerId** | **String** | A users unique ID, usually in the form of `usr_c1644b5b-3ca4-45b4-97c6-a2a0de70d469`. Legacy players can have old IDs in the form of `8JoV9XEdpo`. The ID can never be changed. | 
**firstParty** | **bool** |  | [optional] 
**isBuyer** | **bool** |  | 
**isGift** | **bool** |  | 
**isReceiver** | **bool** |  | 
**isSeller** | **bool** |  | 
**ledgerTransactionId** | **int** |  | [optional] 
**listingCurrentlyAvailable** | **bool** |  | 
**listingDescription** | **String** |  | [optional] 
**listingDisplayName** | **String** |  | 
**listingId** | **String** |  | 
**listingImageId** | **String** |  | 
**listingSubtitle** | **String** |  | [optional] 
**listingType** | [**ProductListingType**](ProductListingType.md) |  | 
**products** | [**List&lt;ProductPurchaseProduct&gt;**](ProductPurchaseProduct.md) |  | 
**purchaseActive** | **bool** |  | 
**purchaseContext** | [**ProductPurchaseContext**](ProductPurchaseContext.md) |  | 
**purchaseCurrentStatus** | **String** |  | 
**purchaseDate** | [**DateTime**](DateTime.md) |  | 
**purchaseDuration** | **int** |  | [optional] 
**purchaseDurationType** | **String** |  | [optional] 
**purchaseEndDate** | [**DateTime**](DateTime.md) |  | 
**purchaseFee** | **int** |  | [optional] 
**purchaseId** | **String** |  | 
**purchaseLatest** | **bool** |  | 
**purchaseOriginalEndDate** | [**DateTime**](DateTime.md) |  | [optional] 
**purchasePrice** | **int** |  | 
**purchaseQuantity** | **int** |  | 
**purchaseStartDate** | [**DateTime**](DateTime.md) |  | 
**purchaseToken** | **Object** |  | [optional] 
**purchaseType** | **String** |  | 
**purchaseUnitPrice** | **int** |  | 
**purchaseValue** | **int** |  | [optional] 
**receiverDisplayName** | **String** |  | 
**receiverId** | **String** | A users unique ID, usually in the form of `usr_c1644b5b-3ca4-45b4-97c6-a2a0de70d469`. Legacy players can have old IDs in the form of `8JoV9XEdpo`. The ID can never be changed. | 
**recurrable** | **bool** |  | 
**refundLedgerTransactionId** | **int** |  | [optional] 
**refundReason** | **String** |  | [optional] 
**refundReasonType** | **String** |  | [optional] 
**refundStatus** | **String** |  | [optional] 
**refundTokens** | **int** |  | [optional] 
**refundType** | **String** |  | [optional] 
**refundable** | **bool** |  | 
**refunded** | **bool** |  | [optional] 
**refundedBy** | **String** | A users unique ID, usually in the form of `usr_c1644b5b-3ca4-45b4-97c6-a2a0de70d469`. Legacy players can have old IDs in the form of `8JoV9XEdpo`. The ID can never be changed. | [optional] 
**refundedOn** | [**DateTime**](DateTime.md) |  | [optional] 
**refundedStacks** | **List&lt;String&gt;** |  | [optional] 
**sellerDisplayName** | **String** |  | 
**sellerId** | **String** | A users unique ID, usually in the form of `usr_c1644b5b-3ca4-45b4-97c6-a2a0de70d469`. Legacy players can have old IDs in the form of `8JoV9XEdpo`. The ID can never be changed. | 
**stackDuration** | **int** |  | [optional] 
**stackDurationType** | **String** |  | [optional] 
**stackPrice** | **int** |  | [optional] 
**stackQuantity** | **int** |  | [optional] 
**stackQuantityConsumed** | **int** |  | [optional] 
**stackQuantityConsumedAtPurchase** | **int** |  | [optional] 
**stackQuantityUnconsumed** | **int** |  | [optional] 
**stackQuantityUnconsumedAtPurchase** | **int** |  | [optional] 
**stackQuantityVoided** | **int** |  | [optional] 
**stackable** | **bool** |  | 
**voided** | **bool** |  | [optional] 
**voidedBy** | **String** | A users unique ID, usually in the form of `usr_c1644b5b-3ca4-45b4-97c6-a2a0de70d469`. Legacy players can have old IDs in the form of `8JoV9XEdpo`. The ID can never be changed. | [optional] 
**voidedCompletely** | **bool** |  | [optional] 
**voidedOn** | [**DateTime**](DateTime.md) |  | [optional] 
**voidedStacks** | **List&lt;String&gt;** |  | [optional] 
**willRecur** | **bool** |  | 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


