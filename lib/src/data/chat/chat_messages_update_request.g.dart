// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'chat_messages_update_request.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ChatMessagesUpdateRequest _$ChatMessagesUpdateRequestFromJson(
  Map<String, dynamic> json,
) => ChatMessagesUpdateRequest(
  messageId: json['messageId'] as String,
  text: json['text'] as String?,
  fileId: json['fileId'] as String?,
);

Map<String, dynamic> _$ChatMessagesUpdateRequestToJson(
  ChatMessagesUpdateRequest instance,
) => <String, dynamic>{
  'messageId': instance.messageId,
  'text': ?instance.text,
  'fileId': ?instance.fileId,
};
