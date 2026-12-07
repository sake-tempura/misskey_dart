// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'notes_quotes_request.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

NotesQuotesRequest _$NotesQuotesRequestFromJson(Map<String, dynamic> json) =>
    NotesQuotesRequest(
      noteId: json['noteId'] as String,
      sinceId: json['sinceId'] as String?,
      untilId: json['untilId'] as String?,
      limit: (json['limit'] as num?)?.toInt(),
    );

Map<String, dynamic> _$NotesQuotesRequestToJson(NotesQuotesRequest instance) =>
    <String, dynamic>{
      'noteId': instance.noteId,
      'sinceId': ?instance.sinceId,
      'untilId': ?instance.untilId,
      'limit': ?instance.limit,
    };
