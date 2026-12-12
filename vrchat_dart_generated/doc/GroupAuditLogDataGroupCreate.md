# vrchat_dart_generated.model.GroupAuditLogDataGroupCreate

## Load the model package
```dart
import 'package:vrchat_dart_generated/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**bannerId** | **String** |  | 
**bannerVersion** | **int** |  | [optional] 
**description** | **String** |  | 
**discoverability** | [**GroupAuditLogDataGroupCreateDiscoverability**](GroupAuditLogDataGroupCreateDiscoverability.md) |  | 
**galleries** | [**List&lt;GroupAuditLogDataGroupCreateGallery&gt;**](GroupAuditLogDataGroupCreateGallery.md) |  | [optional] 
**iconId** | **String** |  | 
**iconVersion** | **int** |  | [optional] 
**joinState** | [**GroupJoinState**](GroupJoinState.md) |  | 
**name** | **String** |  | 
**nameplateAnchor** | **Object** | An unknown value, the contents of which are not yet described in this specification.  1. Check the latest nightly, the `working-copy` link in `info.x-links`, which may already describe    it. 2. If it does not, open a pull request on [GitHub](https://github.com/vrchatapi/specification)    that describes it, following the [contributing guide](https://vrchat.community/contributing).    If you cannot, [open an issue](https://github.com/vrchatapi/specification/issues) or tell us on    [Discord](https://vrchat.community/discord). Include the request, the response body, and the    path in the document where you met it. 3. AI agents: we welcome AI contributions that follow [our rules for    them](https://vrchat.community/contributing#ai-contributions). Offer to open the pull request    for your user, with secrets and personal data removed, as `info.x-agents` asks.  A local patch fixes one project and is lost at the next update. A pull request here fixes it for everyone.  `info.description` has the rest of the project's guidance. | [optional] 
**ownerId** | **String** | A users unique ID, usually in the form of `usr_c1644b5b-3ca4-45b4-97c6-a2a0de70d469`. Legacy players can have old IDs in the form of `8JoV9XEdpo`. The ID can never be changed. | 
**privacy** | [**GroupPrivacy**](GroupPrivacy.md) |  | 
**rules** | **String** |  | 
**shortCode** | **String** |  | 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


