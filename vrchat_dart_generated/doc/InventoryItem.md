# vrchat_dart_generated.model.InventoryItem

## Load the model package
```dart
import 'package:vrchat_dart_generated/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**acquisition** | **String** |  | [optional] 
**attribution** | [**GlobalInventoryItemAttribution**](GlobalInventoryItemAttribution.md) |  | [optional] 
**collections** | **List&lt;String&gt;** |  | 
**createdAt** | [**DateTime**](DateTime.md) |  | 
**defaultAttributes** | [**Map&lt;String, InventoryDefaultAttributesValue&gt;**](InventoryDefaultAttributesValue.md) |  | 
**description** | **String** |  | 
**equipSlot** | **String** |  | [optional] [default to '']
**equipSlots** | **List&lt;String&gt;** |  | [optional] 
**expiryDate** | [**DateTime**](DateTime.md) |  | [optional] 
**flags** | **List&lt;String&gt;** |  | 
**holderId** | **String** | A users unique ID, usually in the form of `usr_c1644b5b-3ca4-45b4-97c6-a2a0de70d469`. Legacy players can have old IDs in the form of `8JoV9XEdpo`. The ID can never be changed. | 
**id** | **String** |  | 
**imageUrl** | **String** |  | 
**isArchived** | **bool** |  | 
**isSeen** | **bool** |  | 
**itemType** | **String** |  | [default to 'bundle']
**itemTypeLabel** | **String** |  | 
**lastEquipped** | **Map&lt;String, Object&gt;** |  | [optional] 
**lastEquippedAt** | [**DateTime**](DateTime.md) |  | [optional] 
**metadata** | [**InventoryMetadata**](InventoryMetadata.md) |  | 
**name** | **String** |  | 
**quantifiable** | **bool** |  | 
**tags** | **List&lt;String&gt;** |  | 
**templateId** | **String** |  | 
**templateCreatedAt** | [**DateTime**](DateTime.md) |  | 
**templateUpdatedAt** | [**DateTime**](DateTime.md) |  | 
**updatedAt** | [**DateTime**](DateTime.md) |  | 
**userAttributes** | [**InventoryUserAttributes**](InventoryUserAttributes.md) |  | 
**validateUserAttributes** | **bool** |  | 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


