# vrchat_dart_generated.model.InfoPushDataContentSourceParams

## Load the model package
```dart
import 'package:vrchat_dart_generated/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**featuredResults** | [**CalendarEventDiscoveryInclusion**](CalendarEventDiscoveryInclusion.md) |  | [optional] 
**minimumInterestCount** | **int** |  | [optional] 
**requireLinkedInstance** | **bool** |  | [optional] 
**scope** | [**CalendarEventDiscoveryScope**](CalendarEventDiscoveryScope.md) |  | [optional] 
**upcomingOffsetMinutes** | **int** |  | [optional] 
**upcomingSort** | [**CalendarEventDiscoverySort**](CalendarEventDiscoverySort.md) |  | [optional] 
**anyWorldTag** | **List&lt;String&gt;** |  | [optional] 
**boost** | [**List&lt;InstanceDiscoveryBoost&gt;**](InstanceDiscoveryBoost.md) |  | [optional] 
**capacityLimit** | [**InstanceDiscoveryCapacityLimit**](InstanceDiscoveryCapacityLimit.md) |  | [optional] 
**groupHosted** | **bool** |  | [optional] 
**maxOccupants** | **int** |  | [optional] 
**minOccupants** | **int** |  | [optional] 
**minSpotsLeft** | **int** |  | [optional] 
**minSpread** | **Object** | An unknown value, the contents of which are not yet described in this specification.  1. Check the latest nightly, the `working-copy` link in `info.x-links`, which may already describe    it. 2. If it does not, open a pull request on [GitHub](https://github.com/vrchatapi/specification)    that describes it, following the [contributing guide](https://vrchat.community/contributing).    If you cannot, [open an issue](https://github.com/vrchatapi/specification/issues) or tell us on    [Discord](https://vrchat.community/discord). Include the request, the response body, and the    path in the document where you met it. 3. AI agents: we welcome AI contributions that follow [our rules for    them](https://vrchat.community/contributing#ai-contributions). Offer to open the pull request    for your user, with secrets and personal data removed, as `info.x-agents` asks.  A local patch fixes one project and is lost at the next update. A pull request here fixes it for everyone.  `info.description` has the rest of the project's guidance. | [optional] 
**mode** | [**InstanceDiscoveryMode**](InstanceDiscoveryMode.md) |  | [optional] 
**n** | **int** |  | [optional] 
**notWorldTag** | **List&lt;String&gt;** |  | [optional] 
**worldId** | **List&lt;String&gt;** |  | [optional] 
**worldPool** | [**InstanceDiscoveryWorldPool**](InstanceDiscoveryWorldPool.md) |  | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


