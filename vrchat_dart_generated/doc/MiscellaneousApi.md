# vrchat_dart_generated.api.MiscellaneousApi

## Load the API package
```dart
import 'package:vrchat_dart_generated/api.dart';
```

All URIs are relative to *https://api.vrchat.cloud/api/1*

Method | HTTP request | Description
------------- | ------------- | -------------
[**getAssignedPermissions**](MiscellaneousApi.md#getassignedpermissions) | **GET** /auth/permissions | Get Assigned Permissions
[**getBeta**](MiscellaneousApi.md#getbeta) | **GET** /beta/{betaName} | Get Beta Program
[**getBetaRegistration**](MiscellaneousApi.md#getbetaregistration) | **GET** /beta/{betaName}/register | Get Beta Registration
[**getCSS**](MiscellaneousApi.md#getcss) | **GET** /css/app.css | Download CSS
[**getConfig**](MiscellaneousApi.md#getconfig) | **GET** /config | Fetch API Config
[**getCurrentOnlineUsers**](MiscellaneousApi.md#getcurrentonlineusers) | **GET** /visits | Current Online Users
[**getFrontendBranches**](MiscellaneousApi.md#getfrontendbranches) | **GET** /frontend/branches | List Frontend Branches
[**getHealth**](MiscellaneousApi.md#gethealth) | **GET** /health | Check API Health
[**getInfoPush**](MiscellaneousApi.md#getinfopush) | **GET** /infoPush | Show Information Notices
[**getInfoPushContent**](MiscellaneousApi.md#getinfopushcontent) | **GET** /infoPush/{entryId}/content | Get Content Shelf Results
[**getJavaScript**](MiscellaneousApi.md#getjavascript) | **GET** /js/app.js | Download JavaScript
[**getPermission**](MiscellaneousApi.md#getpermission) | **GET** /permissions/{permissionId} | Get Permission
[**getSystemTime**](MiscellaneousApi.md#getsystemtime) | **GET** /time | Current System Time


# **getAssignedPermissions**
> Object getAssignedPermissions(condensed)

Get Assigned Permissions

Returns the permissions granted to the current user.

### Example
```dart
import 'package:vrchat_dart_generated/api.dart';
// TODO Configure API key authorization: authCookie
//defaultApiClient.getAuthentication<ApiKeyAuth>('authCookie').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('authCookie').apiKeyPrefix = 'Bearer';

final api = VrchatDartGenerated().getMiscellaneousApi();
final bool condensed = true; // bool | Return an object keyed by permission name instead of a list.

try {
    final response = api.getAssignedPermissions(condensed);
    print(response);
} on DioException catch (e) {
    print('Exception when calling MiscellaneousApi->getAssignedPermissions: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **condensed** | **bool**| Return an object keyed by permission name instead of a list. | [optional] 

### Return type

**Object**

### Authorization

[authCookie](../README.md#authCookie)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getBeta**
> Beta getBeta(betaName)

Get Beta Program

Get a beta program and the fields a registration must supply.

### Example
```dart
import 'package:vrchat_dart_generated/api.dart';

final api = VrchatDartGenerated().getMiscellaneousApi();
final String betaName = ios-closed-beta; // String | The name of a beta program.

try {
    final response = api.getBeta(betaName);
    print(response);
} on DioException catch (e) {
    print('Exception when calling MiscellaneousApi->getBeta: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **betaName** | **String**| The name of a beta program. | 

### Return type

[**Beta**](Beta.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getBetaRegistration**
> getBetaRegistration(betaName)

Get Beta Registration

Get the currently authenticated user's registration for a beta program.

### Example
```dart
import 'package:vrchat_dart_generated/api.dart';
// TODO Configure API key authorization: authCookie
//defaultApiClient.getAuthentication<ApiKeyAuth>('authCookie').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('authCookie').apiKeyPrefix = 'Bearer';

final api = VrchatDartGenerated().getMiscellaneousApi();
final String betaName = ios-closed-beta; // String | The name of a beta program.

try {
    api.getBetaRegistration(betaName);
} on DioException catch (e) {
    print('Exception when calling MiscellaneousApi->getBetaRegistration: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **betaName** | **String**| The name of a beta program. | 

### Return type

void (empty response body)

### Authorization

[authCookie](../README.md#authCookie)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getCSS**
> String getCSS(variant, branch)

Download CSS

Fetches the CSS code to the frontend React website.

### Example
```dart
import 'package:vrchat_dart_generated/api.dart';

final api = VrchatDartGenerated().getMiscellaneousApi();
final FrontendVariant variant = ; // FrontendVariant | Specifies which `variant` of the site. Public is the end-user site, while `internal` is the staff-only site with special pages for moderation and management.
final String branch = branch_example; // String | Specifies which git branch the site should load frontend source code from.

try {
    final response = api.getCSS(variant, branch);
    print(response);
} on DioException catch (e) {
    print('Exception when calling MiscellaneousApi->getCSS: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **variant** | [**FrontendVariant**](.md)| Specifies which `variant` of the site. Public is the end-user site, while `internal` is the staff-only site with special pages for moderation and management. | [optional] 
 **branch** | **String**| Specifies which git branch the site should load frontend source code from. | [optional] [default to 'main']

### Return type

**String**

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: text/css, application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getConfig**
> APIConfig getConfig()

Fetch API Config

API config contains configuration that the clients needs to work properly.  Currently the most important value here is `clientApiKey` which is used for all other API endpoints.

### Example
```dart
import 'package:vrchat_dart_generated/api.dart';

final api = VrchatDartGenerated().getMiscellaneousApi();

try {
    final response = api.getConfig();
    print(response);
} on DioException catch (e) {
    print('Exception when calling MiscellaneousApi->getConfig: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**APIConfig**](APIConfig.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getCurrentOnlineUsers**
> int getCurrentOnlineUsers()

Current Online Users

Returns the current number of online users.  **NOTE:** The response type is not a JSON object, but a simple JSON integer.

### Example
```dart
import 'package:vrchat_dart_generated/api.dart';

final api = VrchatDartGenerated().getMiscellaneousApi();

try {
    final response = api.getCurrentOnlineUsers();
    print(response);
} on DioException catch (e) {
    print('Exception when calling MiscellaneousApi->getCurrentOnlineUsers: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**int**

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getFrontendBranches**
> List<Object> getFrontendBranches()

List Frontend Branches

List the frontend branches the currently authenticated user may switch to.

### Example
```dart
import 'package:vrchat_dart_generated/api.dart';
// TODO Configure API key authorization: authCookie
//defaultApiClient.getAuthentication<ApiKeyAuth>('authCookie').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('authCookie').apiKeyPrefix = 'Bearer';

final api = VrchatDartGenerated().getMiscellaneousApi();

try {
    final response = api.getFrontendBranches();
    print(response);
} on DioException catch (e) {
    print('Exception when calling MiscellaneousApi->getFrontendBranches: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**List&lt;Object&gt;**

### Authorization

[authCookie](../README.md#authCookie)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getHealth**
> APIHealth getHealth()

Check API Health

Gets the overall health status, the server name, and the current build version tag of the API.  VRChat has restricted this endpoint, which now always returns 401 Unauthorized.

### Example
```dart
import 'package:vrchat_dart_generated/api.dart';

final api = VrchatDartGenerated().getMiscellaneousApi();

try {
    final response = api.getHealth();
    print(response);
} on DioException catch (e) {
    print('Exception when calling MiscellaneousApi->getHealth: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**APIHealth**](APIHealth.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getInfoPush**
> List<InfoPush> getInfoPush(require, include, discover)

Show Information Notices

IPS (Info Push System) is a system for VRChat to push out dynamic information to the client. This is primarily used by the Quick-Menu info banners, but can also be used to e.g. alert you to update your game to the latest version.

### Example
```dart
import 'package:vrchat_dart_generated/api.dart';
// TODO Configure API key authorization: authCookie
//defaultApiClient.getAuthentication<ApiKeyAuth>('authCookie').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('authCookie').apiKeyPrefix = 'Bearer';

final api = VrchatDartGenerated().getMiscellaneousApi();
final List<String> require = ; // List<String> | Filter by tags. An entry needs all of them.
final List<String> include = ; // List<String> | Filter by tags. An entry needs at least one of them.
final bool discover = true; // bool | 

try {
    final response = api.getInfoPush(require, include, discover);
    print(response);
} on DioException catch (e) {
    print('Exception when calling MiscellaneousApi->getInfoPush: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **require** | [**List&lt;String&gt;**](String.md)| Filter by tags. An entry needs all of them. | 
 **include** | [**List&lt;String&gt;**](String.md)| Filter by tags. An entry needs at least one of them. | 
 **discover** | **bool**|  | [optional] 

### Return type

[**List&lt;InfoPush&gt;**](InfoPush.md)

### Authorization

[authCookie](../README.md#authCookie)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getInfoPushContent**
> InfoPushContent getInfoPushContent(entryId, n, nextCursor)

Get Content Shelf Results

Runs the `contentSource` of a `ContentShelf` entry and returns its results. It runs the source's own `params`, including filters the account may not pass to the source's endpoint directly.

### Example
```dart
import 'package:vrchat_dart_generated/api.dart';
// TODO Configure API key authorization: authCookie
//defaultApiClient.getAuthentication<ApiKeyAuth>('authCookie').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('authCookie').apiKeyPrefix = 'Bearer';

final api = VrchatDartGenerated().getMiscellaneousApi();
final String entryId = ips_1fddd7dc-7d3f-4fc3-9e0a-f03378d4c520; // String | The ID of a `ContentShelf` entry.
final int n = 56; // int | The number of results to return. Only a content source with `pagination` pages.
final String nextCursor = nextCursor_example; // String | The `nextCursor` of the previous page. Only a content source with `pagination` pages.

try {
    final response = api.getInfoPushContent(entryId, n, nextCursor);
    print(response);
} on DioException catch (e) {
    print('Exception when calling MiscellaneousApi->getInfoPushContent: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **entryId** | **String**| The ID of a `ContentShelf` entry. | 
 **n** | **int**| The number of results to return. Only a content source with `pagination` pages. | [optional] 
 **nextCursor** | **String**| The `nextCursor` of the previous page. Only a content source with `pagination` pages. | [optional] 

### Return type

[**InfoPushContent**](InfoPushContent.md)

### Authorization

[authCookie](../README.md#authCookie)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getJavaScript**
> String getJavaScript(variant, branch)

Download JavaScript

Fetches the JavaScript code to the frontend React website.

### Example
```dart
import 'package:vrchat_dart_generated/api.dart';

final api = VrchatDartGenerated().getMiscellaneousApi();
final FrontendVariant variant = ; // FrontendVariant | Specifies which `variant` of the site. Public is the end-user site, while `internal` is the staff-only site with special pages for moderation and management.
final String branch = branch_example; // String | Specifies which git branch the site should load frontend source code from.

try {
    final response = api.getJavaScript(variant, branch);
    print(response);
} on DioException catch (e) {
    print('Exception when calling MiscellaneousApi->getJavaScript: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **variant** | [**FrontendVariant**](.md)| Specifies which `variant` of the site. Public is the end-user site, while `internal` is the staff-only site with special pages for moderation and management. | [optional] 
 **branch** | **String**| Specifies which git branch the site should load frontend source code from. | [optional] [default to 'main']

### Return type

**String**

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/javascript, application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getPermission**
> Permission getPermission(permissionId)

Get Permission

Returns a single permission. This endpoint is pretty useless, as it returns the exact same information as `/auth/permissions`.

### Example
```dart
import 'package:vrchat_dart_generated/api.dart';
// TODO Configure API key authorization: authCookie
//defaultApiClient.getAuthentication<ApiKeyAuth>('authCookie').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('authCookie').apiKeyPrefix = 'Bearer';

final api = VrchatDartGenerated().getMiscellaneousApi();
final String permissionId = permissionId_example; // String | Must be a valid permission ID.

try {
    final response = api.getPermission(permissionId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling MiscellaneousApi->getPermission: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **permissionId** | **String**| Must be a valid permission ID. | 

### Return type

[**Permission**](Permission.md)

### Authorization

[authCookie](../README.md#authCookie)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getSystemTime**
> DateTime getSystemTime()

Current System Time

Returns the current time of the API server.  **NOTE:** The response type is not a JSON object, but a simple JSON string.

### Example
```dart
import 'package:vrchat_dart_generated/api.dart';

final api = VrchatDartGenerated().getMiscellaneousApi();

try {
    final response = api.getSystemTime();
    print(response);
} on DioException catch (e) {
    print('Exception when calling MiscellaneousApi->getSystemTime: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**DateTime**](DateTime.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

