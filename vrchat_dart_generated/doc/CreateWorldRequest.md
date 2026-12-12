# vrchat_dart_generated.model.CreateWorldRequest

## Load the model package
```dart
import 'package:vrchat_dart_generated/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**aiDisclosure** | **String** |  | [optional] 
**assetUrl** | **String** |  | 
**assetVersion** | **int** |  | [optional] 
**authorId** | **String** | A users unique ID, usually in the form of `usr_c1644b5b-3ca4-45b4-97c6-a2a0de70d469`. Legacy players can have old IDs in the form of `8JoV9XEdpo`. The ID can never be changed. | [optional] 
**authorName** | **String** |  | [optional] 
**capacity** | **int** |  | [optional] 
**description** | **String** |  | [optional] 
**id** | **String** | WorldID be \"offline\" on User profiles if you are not friends with that user. | [optional] 
**imageUrl** | **String** |  | 
**name** | **String** |  | 
**platform** | **String** | This is normally `android`, `ios`, `standalonewindows`, `web`, or the empty value ``, but also supposedly can be any random Unity version such as `2019.2.4-801-Release` or `2019.2.2-772-Release` or even `unknownplatform`. | [optional] 
**releaseStatus** | [**CreateWorldRequestReleaseStatus**](CreateWorldRequestReleaseStatus.md) |  | [optional] 
**tags** | **List&lt;String&gt;** |  | [optional] 
**unityPackageUrl** | **String** |  | [optional] 
**unityVersion** | **String** |  | [optional] [default to '5.3.4p1']

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


