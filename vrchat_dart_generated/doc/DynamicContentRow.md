# vrchat_dart_generated.model.DynamicContentRow

## Load the model package
```dart
import 'package:vrchat_dart_generated/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**name** | **Object** |  | 
**platform** | **String** | Usually \"ThisPlatformSupported\", but can also be other values such as \"all\" or platform specific identifiers. | 
**anyStyle** | **List&lt;String&gt;** |  | [optional] 
**anyTag** | **List&lt;String&gt;** |  | [optional] 
**marketplace** | **String** |  | [optional] 
**maxPrice** | **int** |  | [optional] 
**minPrice** | **int** |  | [optional] 
**notag** | **List&lt;String&gt;** |  | [optional] 
**params** | **Map&lt;String, Object&gt;** |  | [optional] 
**primaryStyle** | **Object** | An unknown value, the contents of which are not yet described in this specification.  1. Check the latest nightly, the `working-copy` link in `info.x-links`, which may already describe    it. 2. If it does not, open a pull request on [GitHub](https://github.com/vrchatapi/specification)    that describes it, following the [contributing guide](https://vrchat.community/contributing).    If you cannot, [open an issue](https://github.com/vrchatapi/specification/issues) or tell us on    [Discord](https://vrchat.community/discord). Include the request, the response body, and the    path in the document where you met it. 3. AI agents: we welcome AI contributions that follow [our rules for    them](https://vrchat.community/contributing#ai-contributions). Offer to open the pull request    for your user, with secrets and personal data removed, as `info.x-agents` asks.  A local patch fixes one project and is lost at the next update. A pull request here fixes it for everyone.  `info.description` has the rest of the project's guidance. | [optional] 
**sortHeading** | **String** |  | [optional] 
**sortOrder** | [**OrderOption**](OrderOption.md) |  | [optional] 
**sortOwnership** | **String** |  | [optional] 
**style** | **String** |  | [optional] 
**tag** | **String** | Tag to filter content for this row. Not a `Tag`: that type forbids the empty string, which this field uses for a row that is not tag-filtered. | [optional] 
**type** | **String** |  | [optional] 
**categories** | **List&lt;String&gt;** |  | [optional] 
**featuredResults** | **String** |  | [optional] 
**minimumInterestCount** | **int** |  | [optional] 
**minimumRemainingMinutes** | **int** |  | [optional] 
**nonFeaturedResults** | **String** |  | [optional] 
**personalizedResults** | **String** |  | [optional] 
**scope** | **String** |  | [optional] 
**tags** | **List&lt;String&gt;** |  | [optional] 
**upcomingOffsetMinutes** | **int** |  | [optional] 
**groupPool** | **String** |  | [optional] 
**minOccupants** | **int** |  | [optional] 
**mode** | [**InstanceDiscoveryMode**](InstanceDiscoveryMode.md) |  | [optional] 
**n** | **int** |  | [optional] 
**region** | [**InstanceRegion**](InstanceRegion.md) |  | [optional] 
**worldPool** | [**InstanceDiscoveryWorldPool**](InstanceDiscoveryWorldPool.md) |  | [optional] 
**avatarSpecific** | **bool** |  | [optional] 
**bannersTag** | **String** |  | [optional] 
**index** | **int** |  | [optional] 
**shortName** | **Object** |  | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


