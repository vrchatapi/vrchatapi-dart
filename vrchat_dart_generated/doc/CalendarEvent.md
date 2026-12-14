# vrchat_dart_generated.model.CalendarEvent

## Load the model package
```dart
import 'package:vrchat_dart_generated/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**accessType** | [**CalendarEventAccess**](CalendarEventAccess.md) |  | 
**category** | [**CalendarEventCategory**](CalendarEventCategory.md) |  | 
**closeInstanceAfterEndMinutes** | **int** |  | [optional] 
**createdAt** | [**DateTime**](DateTime.md) |  | [optional] 
**deletedAt** | [**DateTime**](DateTime.md) |  | [optional] 
**description** | **String** |  | 
**durationInMs** | **int** |  | [optional] 
**endsAt** | [**DateTime**](DateTime.md) |  | 
**featured** | **bool** |  | [optional] 
**guestEarlyJoinMinutes** | **int** |  | [optional] 
**hostEarlyJoinMinutes** | **int** |  | [optional] 
**id** | **String** |  | 
**imageId** | **String** |  | [optional] 
**imageUrl** | **String** |  | [optional] 
**interestedFriendCount** | **int** |  | [optional] 
**interestedUserCount** | **int** |  | [optional] 
**isDraft** | **bool** |  | [optional] 
**languages** | **List&lt;String&gt;** | Languages that might be spoken at this event | [optional] 
**linkedInstanceCount** | **int** |  | [optional] 
**occurrenceKind** | [**CalendarEventOccurrenceKind**](CalendarEventOccurrenceKind.md) |  | [optional] 
**occurrenceModified** | **bool** |  | [optional] 
**ownerIconUrl** | **String** | The icon of the group `ownerId` names. | [optional] 
**ownerId** | **String** |  | [optional] 
**ownerName** | **String** | The `name` of the group `ownerId` names. | [optional] 
**platforms** | [**List&lt;CalendarEventPlatform&gt;**](CalendarEventPlatform.md) |  | [optional] 
**recurrence** | [**CalendarEventRecurrence**](CalendarEventRecurrence.md) |  | [optional] 
**roleIds** | **List&lt;String&gt;** | Group roles that may join this event | [optional] 
**seriesId** | **String** |  | [optional] 
**startsAt** | [**DateTime**](DateTime.md) |  | 
**tags** | **List&lt;String&gt;** | Custom tags for this event | [optional] 
**title** | **String** |  | 
**type** | **String** |  | [optional] 
**updatedAt** | [**DateTime**](DateTime.md) |  | [optional] 
**userInterest** | [**CalendarEventUserInterest**](CalendarEventUserInterest.md) |  | [optional] 
**usesInstanceOverflow** | **bool** |  | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


