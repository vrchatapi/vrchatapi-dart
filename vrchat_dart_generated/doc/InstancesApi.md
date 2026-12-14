# vrchat_dart_generated.api.InstancesApi

## Load the API package
```dart
import 'package:vrchat_dart_generated/api.dart';
```

All URIs are relative to *https://api.vrchat.cloud/api/1*

Method | HTTP request | Description
------------- | ------------- | -------------
[**closeInstance**](InstancesApi.md#closeinstance) | **DELETE** /instances/{worldId}:{instanceId} | Close Instance
[**createInstance**](InstancesApi.md#createinstance) | **POST** /instances | Create Instance
[**createInstanceAnnouncement**](InstancesApi.md#createinstanceannouncement) | **POST** /instances/{worldId}:{instanceId}/announce | Create Instance Announcement
[**discoverInstances**](InstancesApi.md#discoverinstances) | **GET** /instances/discover | Discover Instances
[**getActiveInstances**](InstancesApi.md#getactiveinstances) | **GET** /instances/active | List Active Instances
[**getInstance**](InstancesApi.md#getinstance) | **GET** /instances/{worldId}:{instanceId} | Get Instance
[**getInstanceByShortName**](InstancesApi.md#getinstancebyshortname) | **GET** /instances/s/{shortName} | Get Instance By Short Name
[**getInstanceCategories**](InstancesApi.md#getinstancecategories) | **GET** /instanceCategories | List Instance Categories
[**getInstanceCount**](InstancesApi.md#getinstancecount) | **GET** /instances/count | Get Instance Count
[**getInstanceOptions**](InstancesApi.md#getinstanceoptions) | **GET** /instanceOptions | Get Instance Options
[**getInstanceVibes**](InstancesApi.md#getinstancevibes) | **GET** /instanceVibes | List Instance Vibes
[**getRecentLocations**](InstancesApi.md#getrecentlocations) | **GET** /instances/recent | List Recent Locations
[**getShortName**](InstancesApi.md#getshortname) | **GET** /instances/{worldId}:{instanceId}/shortName | Get Instance Short Name
[**updateInstance**](InstancesApi.md#updateinstance) | **PUT** /instances/{worldId}:{instanceId} | Update Instance


# **closeInstance**
> Instance closeInstance(worldId, instanceId, hardClose, closedAt)

Close Instance

Close an instance or update the closedAt time when it will be closed.  You can only close an instance if the ownerId is yourself or if the instance owner is a group and you have the `group-instance-manage` permission.

### Example
```dart
import 'package:vrchat_dart_generated/api.dart';
// TODO Configure API key authorization: authCookie
//defaultApiClient.getAuthentication<ApiKeyAuth>('authCookie').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('authCookie').apiKeyPrefix = 'Bearer';

final api = VrchatDartGenerated().getInstancesApi();
final String worldId = worldId_example; // String | Must be a valid world ID.
final String instanceId = instanceId_example; // String | Must be a valid instance ID.
final bool hardClose = true; // bool | Whether to hard close the instance. Defaults to false.
final DateTime closedAt = 2013-10-20T19:20:30+01:00; // DateTime | The time after which users won't be allowed to join the instances. If omitted, the instance will be closed immediately.

try {
    final response = api.closeInstance(worldId, instanceId, hardClose, closedAt);
    print(response);
} on DioException catch (e) {
    print('Exception when calling InstancesApi->closeInstance: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **worldId** | **String**| Must be a valid world ID. | 
 **instanceId** | **String**| Must be a valid instance ID. | 
 **hardClose** | **bool**| Whether to hard close the instance. Defaults to false. | [optional] 
 **closedAt** | **DateTime**| The time after which users won't be allowed to join the instances. If omitted, the instance will be closed immediately. | [optional] 

### Return type

[**Instance**](Instance.md)

### Authorization

[authCookie](../README.md#authCookie)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **createInstance**
> Instance createInstance(createInstanceRequest)

Create Instance

Create an instance

### Example
```dart
import 'package:vrchat_dart_generated/api.dart';
// TODO Configure API key authorization: authCookie
//defaultApiClient.getAuthentication<ApiKeyAuth>('authCookie').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('authCookie').apiKeyPrefix = 'Bearer';

final api = VrchatDartGenerated().getInstancesApi();
final CreateInstanceRequest createInstanceRequest = ; // CreateInstanceRequest | 

try {
    final response = api.createInstance(createInstanceRequest);
    print(response);
} on DioException catch (e) {
    print('Exception when calling InstancesApi->createInstance: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **createInstanceRequest** | [**CreateInstanceRequest**](CreateInstanceRequest.md)|  | 

### Return type

[**Instance**](Instance.md)

### Authorization

[authCookie](../README.md#authCookie)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **createInstanceAnnouncement**
> Object createInstanceAnnouncement(worldId, instanceId, createInstanceAnnouncementRequest)

Create Instance Announcement

Sends an announcement to a group instance. The caller must be present in the instance.

### Example
```dart
import 'package:vrchat_dart_generated/api.dart';
// TODO Configure API key authorization: authCookie
//defaultApiClient.getAuthentication<ApiKeyAuth>('authCookie').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('authCookie').apiKeyPrefix = 'Bearer';

final api = VrchatDartGenerated().getInstancesApi();
final String worldId = worldId_example; // String | Must be a valid world ID.
final String instanceId = instanceId_example; // String | Must be a valid instance ID.
final CreateInstanceAnnouncementRequest createInstanceAnnouncementRequest = ; // CreateInstanceAnnouncementRequest | 

try {
    final response = api.createInstanceAnnouncement(worldId, instanceId, createInstanceAnnouncementRequest);
    print(response);
} on DioException catch (e) {
    print('Exception when calling InstancesApi->createInstanceAnnouncement: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **worldId** | **String**| Must be a valid world ID. | 
 **instanceId** | **String**| Must be a valid instance ID. | 
 **createInstanceAnnouncementRequest** | [**CreateInstanceAnnouncementRequest**](CreateInstanceAnnouncementRequest.md)|  | 

### Return type

**Object**

### Authorization

[authCookie](../README.md#authCookie)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **discoverInstances**
> InstanceDiscovery discoverInstances(n, region, platform, worldId, groupId, vibe, category, anyWorldTag, boost, capacityLimit, groupHosted, maxOccupants, minOccupants, minSpotsLeft, mode, notWorldTag, worldPool)

Discover Instances

Returns instances to discover, in an order that changes between requests.

### Example
```dart
import 'package:vrchat_dart_generated/api.dart';
// TODO Configure API key authorization: authCookie
//defaultApiClient.getAuthentication<ApiKeyAuth>('authCookie').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('authCookie').apiKeyPrefix = 'Bearer';

final api = VrchatDartGenerated().getInstancesApi();
final int n = 56; // int | The number of instances to return.
final CreateInstanceRequestRegion region = ; // CreateInstanceRequestRegion | Return only instances in this region.
final InstanceDiscoveryPlatform platform = ; // InstanceDiscoveryPlatform | The platform to discover instances for.
final List<String> worldId = ; // List<String> | Return only instances of these worlds.
final List<String> groupId = ; // List<String> | Return only instances of these groups.
final List<String> vibe = ; // List<String> | 
final String category = category_example; // String | 
final List<String> anyWorldTag = ; // List<String> | Not every account may use it; the others are answered 403.
final List<InstanceDiscoveryBoost> boost = ; // List<InstanceDiscoveryBoost> | Only `GET /infoPush/{entryId}/content` accepts it; this route answers 400 to any value.
final InstanceDiscoveryCapacityLimit capacityLimit = ; // InstanceDiscoveryCapacityLimit | Not every account may use it; the others are answered 403.
final bool groupHosted = true; // bool | 
final int maxOccupants = 56; // int | 
final int minOccupants = 56; // int | 
final int minSpotsLeft = 56; // int | Not every account may use it; the others are answered 403.
final InstanceDiscoveryMode mode = ; // InstanceDiscoveryMode | 
final List<String> notWorldTag = ; // List<String> | Not every account may use it; the others are answered 403.
final InstanceDiscoveryWorldPool worldPool = ; // InstanceDiscoveryWorldPool | 

try {
    final response = api.discoverInstances(n, region, platform, worldId, groupId, vibe, category, anyWorldTag, boost, capacityLimit, groupHosted, maxOccupants, minOccupants, minSpotsLeft, mode, notWorldTag, worldPool);
    print(response);
} on DioException catch (e) {
    print('Exception when calling InstancesApi->discoverInstances: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **n** | **int**| The number of instances to return. | [optional] 
 **region** | [**CreateInstanceRequestRegion**](.md)| Return only instances in this region. | [optional] 
 **platform** | [**InstanceDiscoveryPlatform**](.md)| The platform to discover instances for. | [optional] 
 **worldId** | [**List&lt;String&gt;**](String.md)| Return only instances of these worlds. | [optional] 
 **groupId** | [**List&lt;String&gt;**](String.md)| Return only instances of these groups. | [optional] 
 **vibe** | [**List&lt;String&gt;**](String.md)|  | [optional] 
 **category** | **String**|  | [optional] 
 **anyWorldTag** | [**List&lt;String&gt;**](String.md)| Not every account may use it; the others are answered 403. | [optional] 
 **boost** | [**List&lt;InstanceDiscoveryBoost&gt;**](InstanceDiscoveryBoost.md)| Only `GET /infoPush/{entryId}/content` accepts it; this route answers 400 to any value. | [optional] 
 **capacityLimit** | [**InstanceDiscoveryCapacityLimit**](.md)| Not every account may use it; the others are answered 403. | [optional] 
 **groupHosted** | **bool**|  | [optional] 
 **maxOccupants** | **int**|  | [optional] 
 **minOccupants** | **int**|  | [optional] 
 **minSpotsLeft** | **int**| Not every account may use it; the others are answered 403. | [optional] 
 **mode** | [**InstanceDiscoveryMode**](.md)|  | [optional] 
 **notWorldTag** | [**List&lt;String&gt;**](String.md)| Not every account may use it; the others are answered 403. | [optional] 
 **worldPool** | [**InstanceDiscoveryWorldPool**](.md)|  | [optional] 

### Return type

[**InstanceDiscovery**](InstanceDiscovery.md)

### Authorization

[authCookie](../README.md#authCookie)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getActiveInstances**
> List<Instance> getActiveInstances(n, offset)

List Active Instances

Returns active instances, the most populated first.

### Example
```dart
import 'package:vrchat_dart_generated/api.dart';
// TODO Configure API key authorization: authCookie
//defaultApiClient.getAuthentication<ApiKeyAuth>('authCookie').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('authCookie').apiKeyPrefix = 'Bearer';

final api = VrchatDartGenerated().getInstancesApi();
final int n = 56; // int | The number of instances to return.
final int offset = 56; // int | A zero-based offset from the default object sorting from where search results start.

try {
    final response = api.getActiveInstances(n, offset);
    print(response);
} on DioException catch (e) {
    print('Exception when calling InstancesApi->getActiveInstances: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **n** | **int**| The number of instances to return. | [optional] 
 **offset** | **int**| A zero-based offset from the default object sorting from where search results start. | [optional] 

### Return type

[**List&lt;Instance&gt;**](Instance.md)

### Authorization

[authCookie](../README.md#authCookie)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getInstance**
> Instance getInstance(worldId, instanceId)

Get Instance

Returns an instance. Please read [Instances Tutorial](https://vrchatapi.github.io/tutorials/instances/) for more information on Instances.  If an invalid instanceId is provided, this endpoint will simply return \"null\"!

### Example
```dart
import 'package:vrchat_dart_generated/api.dart';
// TODO Configure API key authorization: authCookie
//defaultApiClient.getAuthentication<ApiKeyAuth>('authCookie').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('authCookie').apiKeyPrefix = 'Bearer';

final api = VrchatDartGenerated().getInstancesApi();
final String worldId = worldId_example; // String | Must be a valid world ID.
final String instanceId = instanceId_example; // String | Must be a valid instance ID.

try {
    final response = api.getInstance(worldId, instanceId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling InstancesApi->getInstance: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **worldId** | **String**| Must be a valid world ID. | 
 **instanceId** | **String**| Must be a valid instance ID. | 

### Return type

[**Instance**](Instance.md)

### Authorization

[authCookie](../README.md#authCookie)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getInstanceByShortName**
> Instance getInstanceByShortName(shortName)

Get Instance By Short Name

Returns an instance. Please read [Instances Tutorial](https://vrchatapi.github.io/tutorials/instances/) for more information on Instances.

### Example
```dart
import 'package:vrchat_dart_generated/api.dart';
// TODO Configure API key authorization: authCookie
//defaultApiClient.getAuthentication<ApiKeyAuth>('authCookie').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('authCookie').apiKeyPrefix = 'Bearer';

final api = VrchatDartGenerated().getInstancesApi();
final String shortName = shortName_example; // String | Must be a valid instance short name.

try {
    final response = api.getInstanceByShortName(shortName);
    print(response);
} on DioException catch (e) {
    print('Exception when calling InstancesApi->getInstanceByShortName: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **shortName** | **String**| Must be a valid instance short name. | 

### Return type

[**Instance**](Instance.md)

### Authorization

[authCookie](../README.md#authCookie)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getInstanceCategories**
> List<InstanceCategory> getInstanceCategories()

List Instance Categories

Returns the categories an instance can be listed under.

### Example
```dart
import 'package:vrchat_dart_generated/api.dart';
// TODO Configure API key authorization: authCookie
//defaultApiClient.getAuthentication<ApiKeyAuth>('authCookie').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('authCookie').apiKeyPrefix = 'Bearer';

final api = VrchatDartGenerated().getInstancesApi();

try {
    final response = api.getInstanceCategories();
    print(response);
} on DioException catch (e) {
    print('Exception when calling InstancesApi->getInstanceCategories: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**List&lt;InstanceCategory&gt;**](InstanceCategory.md)

### Authorization

[authCookie](../README.md#authCookie)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getInstanceCount**
> InstanceCount getInstanceCount()

Get Instance Count

Returns instance and event counts as of `asOf`.

### Example
```dart
import 'package:vrchat_dart_generated/api.dart';
// TODO Configure API key authorization: authCookie
//defaultApiClient.getAuthentication<ApiKeyAuth>('authCookie').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('authCookie').apiKeyPrefix = 'Bearer';

final api = VrchatDartGenerated().getInstancesApi();

try {
    final response = api.getInstanceCount();
    print(response);
} on DioException catch (e) {
    print('Exception when calling InstancesApi->getInstanceCount: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**InstanceCount**](InstanceCount.md)

### Authorization

[authCookie](../README.md#authCookie)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getInstanceOptions**
> InstanceOptions getInstanceOptions()

Get Instance Options

Returns the categories an instance can be listed under and the vibes it can be tagged with, in one response.

### Example
```dart
import 'package:vrchat_dart_generated/api.dart';
// TODO Configure API key authorization: authCookie
//defaultApiClient.getAuthentication<ApiKeyAuth>('authCookie').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('authCookie').apiKeyPrefix = 'Bearer';

final api = VrchatDartGenerated().getInstancesApi();

try {
    final response = api.getInstanceOptions();
    print(response);
} on DioException catch (e) {
    print('Exception when calling InstancesApi->getInstanceOptions: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**InstanceOptions**](InstanceOptions.md)

### Authorization

[authCookie](../README.md#authCookie)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getInstanceVibes**
> List<InstanceVibe> getInstanceVibes()

List Instance Vibes

Returns the vibes an instance can be tagged with.

### Example
```dart
import 'package:vrchat_dart_generated/api.dart';
// TODO Configure API key authorization: authCookie
//defaultApiClient.getAuthentication<ApiKeyAuth>('authCookie').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('authCookie').apiKeyPrefix = 'Bearer';

final api = VrchatDartGenerated().getInstancesApi();

try {
    final response = api.getInstanceVibes();
    print(response);
} on DioException catch (e) {
    print('Exception when calling InstancesApi->getInstanceVibes: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**List&lt;InstanceVibe&gt;**](InstanceVibe.md)

### Authorization

[authCookie](../README.md#authCookie)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getRecentLocations**
> List<String> getRecentLocations(n, offset)

List Recent Locations

Returns a list of recently visited locations.

### Example
```dart
import 'package:vrchat_dart_generated/api.dart';
// TODO Configure API key authorization: authCookie
//defaultApiClient.getAuthentication<ApiKeyAuth>('authCookie').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('authCookie').apiKeyPrefix = 'Bearer';

final api = VrchatDartGenerated().getInstancesApi();
final int n = 56; // int | The number of objects to return.
final int offset = 56; // int | A zero-based offset from the default object sorting from where search results start.

try {
    final response = api.getRecentLocations(n, offset);
    print(response);
} on DioException catch (e) {
    print('Exception when calling InstancesApi->getRecentLocations: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **n** | **int**| The number of objects to return. | [optional] [default to 60]
 **offset** | **int**| A zero-based offset from the default object sorting from where search results start. | [optional] 

### Return type

**List&lt;String&gt;**

### Authorization

[authCookie](../README.md#authCookie)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getShortName**
> InstanceShortNameResponse getShortName(worldId, instanceId)

Get Instance Short Name

Returns an instance short name.

### Example
```dart
import 'package:vrchat_dart_generated/api.dart';
// TODO Configure API key authorization: authCookie
//defaultApiClient.getAuthentication<ApiKeyAuth>('authCookie').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('authCookie').apiKeyPrefix = 'Bearer';

final api = VrchatDartGenerated().getInstancesApi();
final String worldId = worldId_example; // String | Must be a valid world ID.
final String instanceId = instanceId_example; // String | Must be a valid instance ID.

try {
    final response = api.getShortName(worldId, instanceId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling InstancesApi->getShortName: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **worldId** | **String**| Must be a valid world ID. | 
 **instanceId** | **String**| Must be a valid instance ID. | 

### Return type

[**InstanceShortNameResponse**](InstanceShortNameResponse.md)

### Authorization

[authCookie](../README.md#authCookie)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **updateInstance**
> Instance updateInstance(worldId, instanceId, updateInstanceRequest)

Update Instance

Set or remove the calendar event linked to a group instance.  Updating a group instance requires both the `group-instance-manage` and `group-instance-calendar-link` permissions.  The event must begin within the next six hours or have ended within the previous six hours.

### Example
```dart
import 'package:vrchat_dart_generated/api.dart';
// TODO Configure API key authorization: authCookie
//defaultApiClient.getAuthentication<ApiKeyAuth>('authCookie').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('authCookie').apiKeyPrefix = 'Bearer';

final api = VrchatDartGenerated().getInstancesApi();
final String worldId = worldId_example; // String | Must be a valid world ID.
final String instanceId = instanceId_example; // String | Must be a valid instance ID.
final UpdateInstanceRequest updateInstanceRequest = ; // UpdateInstanceRequest | 

try {
    final response = api.updateInstance(worldId, instanceId, updateInstanceRequest);
    print(response);
} on DioException catch (e) {
    print('Exception when calling InstancesApi->updateInstance: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **worldId** | **String**| Must be a valid world ID. | 
 **instanceId** | **String**| Must be a valid instance ID. | 
 **updateInstanceRequest** | [**UpdateInstanceRequest**](UpdateInstanceRequest.md)|  | 

### Return type

[**Instance**](Instance.md)

### Authorization

[authCookie](../README.md#authCookie)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

