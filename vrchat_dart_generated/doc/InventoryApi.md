# vrchat_dart_generated.api.InventoryApi

## Load the API package
```dart
import 'package:vrchat_dart_generated/api.dart';
```

All URIs are relative to *https://api.vrchat.cloud/api/1*

Method | HTTP request | Description
------------- | ------------- | -------------
[**consumeOwnInventoryItem**](InventoryApi.md#consumeowninventoryitem) | **PUT** /inventory/{inventoryItemId}/consume | Consume Own Inventory Item
[**deleteOwnInventoryItem**](InventoryApi.md#deleteowninventoryitem) | **DELETE** /inventory/{inventoryItemId} | Delete Own Inventory Item
[**equipOwnInventoryItem**](InventoryApi.md#equipowninventoryitem) | **PUT** /inventory/{inventoryItemId}/equip | Equip Own Inventory Item
[**getCosmetics**](InventoryApi.md#getcosmetics) | **GET** /cosmetics/index/{itemType} | List Cosmetics
[**getGlobalInventory**](InventoryApi.md#getglobalinventory) | **GET** /inventory/global | Get Global Inventory
[**getInventory**](InventoryApi.md#getinventory) | **GET** /inventory | Get Inventory
[**getInventoryCollections**](InventoryApi.md#getinventorycollections) | **GET** /inventory/collections | List Inventory Collections
[**getInventoryDrops**](InventoryApi.md#getinventorydrops) | **GET** /inventory/drops | List Inventory Drops
[**getInventoryTemplate**](InventoryApi.md#getinventorytemplate) | **GET** /inventory/template/{inventoryTemplateId} | Get Inventory Template
[**getOwnInventoryItem**](InventoryApi.md#getowninventoryitem) | **GET** /inventory/{inventoryItemId} | Get Own Inventory Item
[**getUserCosmetics**](InventoryApi.md#getusercosmetics) | **GET** /user/{userId}/cosmetics | List User Cosmetics
[**getUserInventoryItem**](InventoryApi.md#getuserinventoryitem) | **GET** /user/{userId}/inventory/{inventoryItemId} | Get User Inventory Item
[**redeemReward**](InventoryApi.md#redeemreward) | **POST** /reward/redeem | Redeem Reward
[**shareInventoryItemDirect**](InventoryApi.md#shareinventoryitemdirect) | **POST** /inventory/cloning/direct | Share Inventory Item Direct
[**shareInventoryItemPedestal**](InventoryApi.md#shareinventoryitempedestal) | **GET** /inventory/cloning/pedestal | Share Inventory Item by Pedestal
[**spawnInventoryItem**](InventoryApi.md#spawninventoryitem) | **GET** /inventory/spawn | Spawn Inventory Item
[**unequipOwnInventorySlot**](InventoryApi.md#unequipowninventoryslot) | **DELETE** /inventory/{inventoryItemId}/equip | Unequip Own Inventory Slot
[**updateOwnInventoryItem**](InventoryApi.md#updateowninventoryitem) | **PUT** /inventory/{inventoryItemId} | Update Own Inventory Item


# **consumeOwnInventoryItem**
> InventoryConsumptionResults consumeOwnInventoryItem(inventoryItemId)

Consume Own Inventory Item

Returns the modified InventoryItem object as held by the currently logged in user.

### Example
```dart
import 'package:vrchat_dart_generated/api.dart';
// TODO Configure API key authorization: authCookie
//defaultApiClient.getAuthentication<ApiKeyAuth>('authCookie').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('authCookie').apiKeyPrefix = 'Bearer';

final api = VrchatDartGenerated().getInventoryApi();
final String inventoryItemId = inventoryItemId_example; // String | Must be a valid inventory item ID.

try {
    final response = api.consumeOwnInventoryItem(inventoryItemId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling InventoryApi->consumeOwnInventoryItem: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **inventoryItemId** | **String**| Must be a valid inventory item ID. | 

### Return type

[**InventoryConsumptionResults**](InventoryConsumptionResults.md)

### Authorization

[authCookie](../README.md#authCookie)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **deleteOwnInventoryItem**
> SuccessFlag deleteOwnInventoryItem(inventoryItemId)

Delete Own Inventory Item

Deletes an InventoryItem from the inventory of the currently logged in user.

### Example
```dart
import 'package:vrchat_dart_generated/api.dart';
// TODO Configure API key authorization: authCookie
//defaultApiClient.getAuthentication<ApiKeyAuth>('authCookie').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('authCookie').apiKeyPrefix = 'Bearer';

final api = VrchatDartGenerated().getInventoryApi();
final String inventoryItemId = inventoryItemId_example; // String | Must be a valid inventory item ID.

try {
    final response = api.deleteOwnInventoryItem(inventoryItemId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling InventoryApi->deleteOwnInventoryItem: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **inventoryItemId** | **String**| Must be a valid inventory item ID. | 

### Return type

[**SuccessFlag**](SuccessFlag.md)

### Authorization

[authCookie](../README.md#authCookie)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **equipOwnInventoryItem**
> InventoryItem equipOwnInventoryItem(inventoryItemId, equipInventoryItemRequest)

Equip Own Inventory Item

Returns the modified InventoryItem object as held by the currently logged in user.

### Example
```dart
import 'package:vrchat_dart_generated/api.dart';
// TODO Configure API key authorization: authCookie
//defaultApiClient.getAuthentication<ApiKeyAuth>('authCookie').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('authCookie').apiKeyPrefix = 'Bearer';

final api = VrchatDartGenerated().getInventoryApi();
final String inventoryItemId = inventoryItemId_example; // String | Must be a valid inventory item ID.
final EquipInventoryItemRequest equipInventoryItemRequest = ; // EquipInventoryItemRequest | 

try {
    final response = api.equipOwnInventoryItem(inventoryItemId, equipInventoryItemRequest);
    print(response);
} on DioException catch (e) {
    print('Exception when calling InventoryApi->equipOwnInventoryItem: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **inventoryItemId** | **String**| Must be a valid inventory item ID. | 
 **equipInventoryItemRequest** | [**EquipInventoryItemRequest**](EquipInventoryItemRequest.md)|  | [optional] 

### Return type

[**InventoryItem**](InventoryItem.md)

### Authorization

[authCookie](../README.md#authCookie)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getCosmetics**
> List<InventoryTemplate> getCosmetics(itemType)

List Cosmetics

List every cosmetic of a kind that VRChat has published, whether or not the caller owns it.

### Example
```dart
import 'package:vrchat_dart_generated/api.dart';
// TODO Configure API key authorization: authCookie
//defaultApiClient.getAuthentication<ApiKeyAuth>('authCookie').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('authCookie').apiKeyPrefix = 'Bearer';

final api = VrchatDartGenerated().getInventoryApi();
final CosmeticItemType itemType = ; // CosmeticItemType | The kind of cosmetic to list.

try {
    final response = api.getCosmetics(itemType);
    print(response);
} on DioException catch (e) {
    print('Exception when calling InventoryApi->getCosmetics: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **itemType** | [**CosmeticItemType**](.md)| The kind of cosmetic to list. | 

### Return type

[**List&lt;InventoryTemplate&gt;**](InventoryTemplate.md)

### Authorization

[authCookie](../README.md#authCookie)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getGlobalInventory**
> List<GlobalInventoryItem> getGlobalInventory()

Get Global Inventory

Returns the inventory items flagged `global`.

### Example
```dart
import 'package:vrchat_dart_generated/api.dart';
// TODO Configure API key authorization: authCookie
//defaultApiClient.getAuthentication<ApiKeyAuth>('authCookie').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('authCookie').apiKeyPrefix = 'Bearer';

final api = VrchatDartGenerated().getInventoryApi();

try {
    final response = api.getGlobalInventory();
    print(response);
} on DioException catch (e) {
    print('Exception when calling InventoryApi->getGlobalInventory: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**List&lt;GlobalInventoryItem&gt;**](GlobalInventoryItem.md)

### Authorization

[authCookie](../README.md#authCookie)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getInventory**
> Inventory getInventory(n, offset, holderId, equipSlot, order, tags, types, flags, notTypes, notFlags, archived, seen, isNavBar)

Get Inventory

Returns an Inventory object.

### Example
```dart
import 'package:vrchat_dart_generated/api.dart';
// TODO Configure API key authorization: authCookie
//defaultApiClient.getAuthentication<ApiKeyAuth>('authCookie').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('authCookie').apiKeyPrefix = 'Bearer';

final api = VrchatDartGenerated().getInventoryApi();
final int n = 56; // int | The number of objects to return.
final int offset = 56; // int | A zero-based offset from the default object sorting from where search results start.
final String holderId = holderId_example; // String | The UserID of the owner of the inventory; defaults to the currently authenticated user.
final String equipSlot = equipSlot_example; // String | Filter for inventory retrieval.
final InventorySortOrder order = ; // InventorySortOrder | Sort order for inventory retrieval.
final String tags = tags_example; // String | Filter tags for inventory retrieval (comma-separated).
final String types = types_example; // String | Filter for inventory retrieval.
final InventoryFlag flags = ; // InventoryFlag | Filter flags for inventory retrieval (comma-separated).
final String notTypes = notTypes_example; // String | Filter out types for inventory retrieval (comma-separated).
final InventoryFlag notFlags = ; // InventoryFlag | Filter out flags for inventory retrieval (comma-separated).
final bool archived = true; // bool | Filter archived status for inventory retrieval.
final bool seen = true; // bool | 
final bool isNavBar = true; // bool | 

try {
    final response = api.getInventory(n, offset, holderId, equipSlot, order, tags, types, flags, notTypes, notFlags, archived, seen, isNavBar);
    print(response);
} on DioException catch (e) {
    print('Exception when calling InventoryApi->getInventory: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **n** | **int**| The number of objects to return. | [optional] [default to 60]
 **offset** | **int**| A zero-based offset from the default object sorting from where search results start. | [optional] 
 **holderId** | **String**| The UserID of the owner of the inventory; defaults to the currently authenticated user. | [optional] 
 **equipSlot** | **String**| Filter for inventory retrieval. | [optional] [default to '']
 **order** | [**InventorySortOrder**](.md)| Sort order for inventory retrieval. | [optional] 
 **tags** | **String**| Filter tags for inventory retrieval (comma-separated). | [optional] 
 **types** | **String**| Filter for inventory retrieval. | [optional] [default to 'bundle']
 **flags** | [**InventoryFlag**](.md)| Filter flags for inventory retrieval (comma-separated). | [optional] 
 **notTypes** | **String**| Filter out types for inventory retrieval (comma-separated). | [optional] [default to 'bundle']
 **notFlags** | [**InventoryFlag**](.md)| Filter out flags for inventory retrieval (comma-separated). | [optional] 
 **archived** | **bool**| Filter archived status for inventory retrieval. | [optional] 
 **seen** | **bool**|  | [optional] 
 **isNavBar** | **bool**|  | [optional] 

### Return type

[**Inventory**](Inventory.md)

### Authorization

[authCookie](../README.md#authCookie)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getInventoryCollections**
> List<String> getInventoryCollections()

List Inventory Collections

Returns a list of collection names.

### Example
```dart
import 'package:vrchat_dart_generated/api.dart';
// TODO Configure API key authorization: authCookie
//defaultApiClient.getAuthentication<ApiKeyAuth>('authCookie').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('authCookie').apiKeyPrefix = 'Bearer';

final api = VrchatDartGenerated().getInventoryApi();

try {
    final response = api.getInventoryCollections();
    print(response);
} on DioException catch (e) {
    print('Exception when calling InventoryApi->getInventoryCollections: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**List&lt;String&gt;**

### Authorization

[authCookie](../README.md#authCookie)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getInventoryDrops**
> List<InventoryDrop> getInventoryDrops(active)

List Inventory Drops

Returns a list of InventoryDrop objects.

### Example
```dart
import 'package:vrchat_dart_generated/api.dart';
// TODO Configure API key authorization: authCookie
//defaultApiClient.getAuthentication<ApiKeyAuth>('authCookie').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('authCookie').apiKeyPrefix = 'Bearer';

final api = VrchatDartGenerated().getInventoryApi();
final bool active = true; // bool | Filter for users' listings and inventory bundles.

try {
    final response = api.getInventoryDrops(active);
    print(response);
} on DioException catch (e) {
    print('Exception when calling InventoryApi->getInventoryDrops: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **active** | **bool**| Filter for users' listings and inventory bundles. | [optional] 

### Return type

[**List&lt;InventoryDrop&gt;**](InventoryDrop.md)

### Authorization

[authCookie](../README.md#authCookie)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getInventoryTemplate**
> InventoryTemplate getInventoryTemplate(inventoryTemplateId)

Get Inventory Template

Returns an InventoryTemplate object.

### Example
```dart
import 'package:vrchat_dart_generated/api.dart';
// TODO Configure API key authorization: authCookie
//defaultApiClient.getAuthentication<ApiKeyAuth>('authCookie').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('authCookie').apiKeyPrefix = 'Bearer';

final api = VrchatDartGenerated().getInventoryApi();
final String inventoryTemplateId = inventoryTemplateId_example; // String | Must be a valid inventory template ID.

try {
    final response = api.getInventoryTemplate(inventoryTemplateId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling InventoryApi->getInventoryTemplate: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **inventoryTemplateId** | **String**| Must be a valid inventory template ID. | 

### Return type

[**InventoryTemplate**](InventoryTemplate.md)

### Authorization

[authCookie](../README.md#authCookie)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getOwnInventoryItem**
> InventoryItem getOwnInventoryItem(inventoryItemId)

Get Own Inventory Item

Returns an InventoryItem object held by the currently logged in user.

### Example
```dart
import 'package:vrchat_dart_generated/api.dart';
// TODO Configure API key authorization: authCookie
//defaultApiClient.getAuthentication<ApiKeyAuth>('authCookie').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('authCookie').apiKeyPrefix = 'Bearer';

final api = VrchatDartGenerated().getInventoryApi();
final String inventoryItemId = inventoryItemId_example; // String | Must be a valid inventory item ID.

try {
    final response = api.getOwnInventoryItem(inventoryItemId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling InventoryApi->getOwnInventoryItem: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **inventoryItemId** | **String**| Must be a valid inventory item ID. | 

### Return type

[**InventoryItem**](InventoryItem.md)

### Authorization

[authCookie](../README.md#authCookie)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getUserCosmetics**
> List<UserCosmetic> getUserCosmetics(userId)

List User Cosmetics

List the cosmetics a user holds.

### Example
```dart
import 'package:vrchat_dart_generated/api.dart';
// TODO Configure API key authorization: authCookie
//defaultApiClient.getAuthentication<ApiKeyAuth>('authCookie').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('authCookie').apiKeyPrefix = 'Bearer';

final api = VrchatDartGenerated().getInventoryApi();
final String userId = userId_example; // String | Must be a valid user ID.

try {
    final response = api.getUserCosmetics(userId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling InventoryApi->getUserCosmetics: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **userId** | **String**| Must be a valid user ID. | 

### Return type

[**List&lt;UserCosmetic&gt;**](UserCosmetic.md)

### Authorization

[authCookie](../README.md#authCookie)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getUserInventoryItem**
> InventoryItem getUserInventoryItem(userId, inventoryItemId)

Get User Inventory Item

Returns an InventoryItem object held by the given user.

### Example
```dart
import 'package:vrchat_dart_generated/api.dart';
// TODO Configure API key authorization: authCookie
//defaultApiClient.getAuthentication<ApiKeyAuth>('authCookie').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('authCookie').apiKeyPrefix = 'Bearer';

final api = VrchatDartGenerated().getInventoryApi();
final String userId = userId_example; // String | Must be a valid user ID.
final String inventoryItemId = inventoryItemId_example; // String | Must be a valid inventory item ID.

try {
    final response = api.getUserInventoryItem(userId, inventoryItemId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling InventoryApi->getUserInventoryItem: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **userId** | **String**| Must be a valid user ID. | 
 **inventoryItemId** | **String**| Must be a valid inventory item ID. | 

### Return type

[**InventoryItem**](InventoryItem.md)

### Authorization

[authCookie](../README.md#authCookie)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **redeemReward**
> List<RewardRedemptionResult> redeemReward(rewardRedemptionRequest)

Redeem Reward

Redeem a reward for the currently logged in user.

### Example
```dart
import 'package:vrchat_dart_generated/api.dart';
// TODO Configure API key authorization: authCookie
//defaultApiClient.getAuthentication<ApiKeyAuth>('authCookie').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('authCookie').apiKeyPrefix = 'Bearer';

final api = VrchatDartGenerated().getInventoryApi();
final RewardRedemptionRequest rewardRedemptionRequest = ; // RewardRedemptionRequest | 

try {
    final response = api.redeemReward(rewardRedemptionRequest);
    print(response);
} on DioException catch (e) {
    print('Exception when calling InventoryApi->redeemReward: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **rewardRedemptionRequest** | [**RewardRedemptionRequest**](RewardRedemptionRequest.md)|  | 

### Return type

[**List&lt;RewardRedemptionResult&gt;**](RewardRedemptionResult.md)

### Authorization

[authCookie](../README.md#authCookie)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **shareInventoryItemDirect**
> OkStatus shareInventoryItemDirect(itemId, duration, shareInventoryItemDirectRequest)

Share Inventory Item Direct

Share content directly with other users.

### Example
```dart
import 'package:vrchat_dart_generated/api.dart';
// TODO Configure API key authorization: authCookie
//defaultApiClient.getAuthentication<ApiKeyAuth>('authCookie').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('authCookie').apiKeyPrefix = 'Bearer';

final api = VrchatDartGenerated().getInventoryApi();
final String itemId = itemId_example; // String | Id for inventory item sharing.
final int duration = 56; // int | The duration before the sharing pedestal despawns.
final ShareInventoryItemDirectRequest shareInventoryItemDirectRequest = ; // ShareInventoryItemDirectRequest | 

try {
    final response = api.shareInventoryItemDirect(itemId, duration, shareInventoryItemDirectRequest);
    print(response);
} on DioException catch (e) {
    print('Exception when calling InventoryApi->shareInventoryItemDirect: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **itemId** | **String**| Id for inventory item sharing. | 
 **duration** | **int**| The duration before the sharing pedestal despawns. | [default to 90]
 **shareInventoryItemDirectRequest** | [**ShareInventoryItemDirectRequest**](ShareInventoryItemDirectRequest.md)|  | 

### Return type

[**OkStatus**](OkStatus.md)

### Authorization

[authCookie](../README.md#authCookie)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **shareInventoryItemPedestal**
> InventorySpawn shareInventoryItemPedestal(itemId, duration)

Share Inventory Item by Pedestal

Returns an InventorySpawn object.

### Example
```dart
import 'package:vrchat_dart_generated/api.dart';
// TODO Configure API key authorization: authCookie
//defaultApiClient.getAuthentication<ApiKeyAuth>('authCookie').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('authCookie').apiKeyPrefix = 'Bearer';

final api = VrchatDartGenerated().getInventoryApi();
final String itemId = itemId_example; // String | Id for inventory item sharing.
final int duration = 56; // int | The duration before the sharing pedestal despawns.

try {
    final response = api.shareInventoryItemPedestal(itemId, duration);
    print(response);
} on DioException catch (e) {
    print('Exception when calling InventoryApi->shareInventoryItemPedestal: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **itemId** | **String**| Id for inventory item sharing. | 
 **duration** | **int**| The duration before the sharing pedestal despawns. | [default to 90]

### Return type

[**InventorySpawn**](InventorySpawn.md)

### Authorization

[authCookie](../README.md#authCookie)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **spawnInventoryItem**
> InventorySpawn spawnInventoryItem(id)

Spawn Inventory Item

Returns an InventorySpawn object.

### Example
```dart
import 'package:vrchat_dart_generated/api.dart';
// TODO Configure API key authorization: authCookie
//defaultApiClient.getAuthentication<ApiKeyAuth>('authCookie').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('authCookie').apiKeyPrefix = 'Bearer';

final api = VrchatDartGenerated().getInventoryApi();
final String id = id_example; // String | Id for inventory item spawning.

try {
    final response = api.spawnInventoryItem(id);
    print(response);
} on DioException catch (e) {
    print('Exception when calling InventoryApi->spawnInventoryItem: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**| Id for inventory item spawning. | 

### Return type

[**InventorySpawn**](InventorySpawn.md)

### Authorization

[authCookie](../README.md#authCookie)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **unequipOwnInventorySlot**
> String unequipOwnInventorySlot(inventoryItemId)

Unequip Own Inventory Slot

Unequips the InventoryItem in the given slot of the inventory of the currently logged in user.

### Example
```dart
import 'package:vrchat_dart_generated/api.dart';
// TODO Configure API key authorization: authCookie
//defaultApiClient.getAuthentication<ApiKeyAuth>('authCookie').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('authCookie').apiKeyPrefix = 'Bearer';

final api = VrchatDartGenerated().getInventoryApi();
final String inventoryItemId = inventoryItemId_example; // String | Selector for inventory slot management.

try {
    final response = api.unequipOwnInventorySlot(inventoryItemId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling InventoryApi->unequipOwnInventorySlot: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **inventoryItemId** | **String**| Selector for inventory slot management. | [default to '']

### Return type

**String**

### Authorization

[authCookie](../README.md#authCookie)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **updateOwnInventoryItem**
> InventoryItem updateOwnInventoryItem(inventoryItemId, updateInventoryItemRequest)

Update Own Inventory Item

Returns the modified InventoryItem object as held by the currently logged in user.

### Example
```dart
import 'package:vrchat_dart_generated/api.dart';
// TODO Configure API key authorization: authCookie
//defaultApiClient.getAuthentication<ApiKeyAuth>('authCookie').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('authCookie').apiKeyPrefix = 'Bearer';

final api = VrchatDartGenerated().getInventoryApi();
final String inventoryItemId = inventoryItemId_example; // String | Must be a valid inventory item ID.
final UpdateInventoryItemRequest updateInventoryItemRequest = ; // UpdateInventoryItemRequest | 

try {
    final response = api.updateOwnInventoryItem(inventoryItemId, updateInventoryItemRequest);
    print(response);
} on DioException catch (e) {
    print('Exception when calling InventoryApi->updateOwnInventoryItem: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **inventoryItemId** | **String**| Must be a valid inventory item ID. | 
 **updateInventoryItemRequest** | [**UpdateInventoryItemRequest**](UpdateInventoryItemRequest.md)|  | [optional] 

### Return type

[**InventoryItem**](InventoryItem.md)

### Authorization

[authCookie](../README.md#authCookie)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

