// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'notes_custom_timeline_request.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$NotesCustomTimelineRequest {


/// Create a copy of NotesCustomTimelineRequest
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$NotesCustomTimelineRequestCopyWith<NotesCustomTimelineRequest> get copyWith => _$NotesCustomTimelineRequestCopyWithImpl<NotesCustomTimelineRequest>(this as NotesCustomTimelineRequest, _$identity);



@override
bool operator ==(Object other) {
  final _this = this as NotesCustomTimelineRequest;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is NotesCustomTimelineRequest&&(identical(other.useHome, _this.useHome) || other.useHome == _this.useHome)&&(identical(other.useLocal, _this.useLocal) || other.useLocal == _this.useLocal)&&(identical(other.useSocial, _this.useSocial) || other.useSocial == _this.useSocial)&&(identical(other.useGlobal, _this.useGlobal) || other.useGlobal == _this.useGlobal)&&const DeepCollectionEquality().equals(other.listIds, _this.listIds)&&const DeepCollectionEquality().equals(other.relayIds, _this.relayIds)&&const DeepCollectionEquality().equals(other.includeKeywords, _this.includeKeywords)&&const DeepCollectionEquality().equals(other.excludeKeywords, _this.excludeKeywords)&&const DeepCollectionEquality().equals(other.userIds, _this.userIds)&&(identical(other.renoteFilter, _this.renoteFilter) || other.renoteFilter == _this.renoteFilter)&&(identical(other.replyFilter, _this.replyFilter) || other.replyFilter == _this.replyFilter)&&(identical(other.fileFilter, _this.fileFilter) || other.fileFilter == _this.fileFilter)&&(identical(other.localOnlyFilter, _this.localOnlyFilter) || other.localOnlyFilter == _this.localOnlyFilter)&&(identical(other.cwFilter, _this.cwFilter) || other.cwFilter == _this.cwFilter)&&(identical(other.pollFilter, _this.pollFilter) || other.pollFilter == _this.pollFilter)&&(identical(other.quoteFilter, _this.quoteFilter) || other.quoteFilter == _this.quoteFilter)&&(identical(other.channelFilter, _this.channelFilter) || other.channelFilter == _this.channelFilter)&&(identical(other.visibilityFilter, _this.visibilityFilter) || other.visibilityFilter == _this.visibilityFilter)&&(identical(other.limit, _this.limit) || other.limit == _this.limit)&&(identical(other.allowPartial, _this.allowPartial) || other.allowPartial == _this.allowPartial)&&(identical(other.sinceId, _this.sinceId) || other.sinceId == _this.sinceId)&&(identical(other.untilId, _this.untilId) || other.untilId == _this.untilId)&&(identical(other.sinceDate, _this.sinceDate) || other.sinceDate == _this.sinceDate)&&(identical(other.untilDate, _this.untilDate) || other.untilDate == _this.untilDate));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as NotesCustomTimelineRequest;
  return Object.hashAll([runtimeType,_this.useHome,_this.useLocal,_this.useSocial,_this.useGlobal,const DeepCollectionEquality().hash(_this.listIds),const DeepCollectionEquality().hash(_this.relayIds),const DeepCollectionEquality().hash(_this.includeKeywords),const DeepCollectionEquality().hash(_this.excludeKeywords),const DeepCollectionEquality().hash(_this.userIds),_this.renoteFilter,_this.replyFilter,_this.fileFilter,_this.localOnlyFilter,_this.cwFilter,_this.pollFilter,_this.quoteFilter,_this.channelFilter,_this.visibilityFilter,_this.limit,_this.allowPartial,_this.sinceId,_this.untilId,_this.sinceDate,_this.untilDate]);
}

@override
String toString() {
  final _this = this as NotesCustomTimelineRequest;
  return 'NotesCustomTimelineRequest(useHome: ${_this.useHome}, useLocal: ${_this.useLocal}, useSocial: ${_this.useSocial}, useGlobal: ${_this.useGlobal}, listIds: ${_this.listIds}, relayIds: ${_this.relayIds}, includeKeywords: ${_this.includeKeywords}, excludeKeywords: ${_this.excludeKeywords}, userIds: ${_this.userIds}, renoteFilter: ${_this.renoteFilter}, replyFilter: ${_this.replyFilter}, fileFilter: ${_this.fileFilter}, localOnlyFilter: ${_this.localOnlyFilter}, cwFilter: ${_this.cwFilter}, pollFilter: ${_this.pollFilter}, quoteFilter: ${_this.quoteFilter}, channelFilter: ${_this.channelFilter}, visibilityFilter: ${_this.visibilityFilter}, limit: ${_this.limit}, allowPartial: ${_this.allowPartial}, sinceId: ${_this.sinceId}, untilId: ${_this.untilId}, sinceDate: ${_this.sinceDate}, untilDate: ${_this.untilDate})';
}


}

/// @nodoc
abstract mixin class $NotesCustomTimelineRequestCopyWith<$Res>  {
  factory $NotesCustomTimelineRequestCopyWith(NotesCustomTimelineRequest value, $Res Function(NotesCustomTimelineRequest) _then) = _$NotesCustomTimelineRequestCopyWithImpl;
@useResult
$Res call({
 bool useHome, bool useLocal, bool useSocial, bool useGlobal, List<String> listIds, List<String> relayIds, List<String> includeKeywords, List<String> excludeKeywords, List<String> userIds,@JsonKey(unknownEnumValue: JsonKey.nullForUndefinedEnumValue) CustomTimelineFilter? renoteFilter,@JsonKey(unknownEnumValue: JsonKey.nullForUndefinedEnumValue) CustomTimelineReplyFilter? replyFilter,@JsonKey(unknownEnumValue: JsonKey.nullForUndefinedEnumValue) CustomTimelineFilter? fileFilter,@JsonKey(unknownEnumValue: JsonKey.nullForUndefinedEnumValue) CustomTimelineFilter? localOnlyFilter,@JsonKey(unknownEnumValue: JsonKey.nullForUndefinedEnumValue) CustomTimelineFilter? cwFilter,@JsonKey(unknownEnumValue: JsonKey.nullForUndefinedEnumValue) CustomTimelineFilter? pollFilter,@JsonKey(unknownEnumValue: JsonKey.nullForUndefinedEnumValue) CustomTimelineFilter? quoteFilter,@JsonKey(unknownEnumValue: JsonKey.nullForUndefinedEnumValue) CustomTimelineFilter? channelFilter,@JsonKey(unknownEnumValue: JsonKey.nullForUndefinedEnumValue) CustomTimelineVisibilityFilter? visibilityFilter, int? limit, bool? allowPartial, String? sinceId, String? untilId,@EpocTimeDateTimeConverter() DateTime? sinceDate,@EpocTimeDateTimeConverter() DateTime? untilDate
});




}
/// @nodoc
class _$NotesCustomTimelineRequestCopyWithImpl<$Res>
    implements $NotesCustomTimelineRequestCopyWith<$Res> {
  _$NotesCustomTimelineRequestCopyWithImpl(this._self, this._then);

  final NotesCustomTimelineRequest _self;
  final $Res Function(NotesCustomTimelineRequest) _then;

/// Create a copy of NotesCustomTimelineRequest
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? useHome = null,Object? useLocal = null,Object? useSocial = null,Object? useGlobal = null,Object? listIds = null,Object? relayIds = null,Object? includeKeywords = null,Object? excludeKeywords = null,Object? userIds = null,Object? renoteFilter = freezed,Object? replyFilter = freezed,Object? fileFilter = freezed,Object? localOnlyFilter = freezed,Object? cwFilter = freezed,Object? pollFilter = freezed,Object? quoteFilter = freezed,Object? channelFilter = freezed,Object? visibilityFilter = freezed,Object? limit = freezed,Object? allowPartial = freezed,Object? sinceId = freezed,Object? untilId = freezed,Object? sinceDate = freezed,Object? untilDate = freezed,}) {
  return _then(NotesCustomTimelineRequest(
useHome: null == useHome ? _self.useHome : useHome // ignore: cast_nullable_to_non_nullable
as bool,useLocal: null == useLocal ? _self.useLocal : useLocal // ignore: cast_nullable_to_non_nullable
as bool,useSocial: null == useSocial ? _self.useSocial : useSocial // ignore: cast_nullable_to_non_nullable
as bool,useGlobal: null == useGlobal ? _self.useGlobal : useGlobal // ignore: cast_nullable_to_non_nullable
as bool,listIds: null == listIds ? _self.listIds : listIds // ignore: cast_nullable_to_non_nullable
as List<String>,relayIds: null == relayIds ? _self.relayIds : relayIds // ignore: cast_nullable_to_non_nullable
as List<String>,includeKeywords: null == includeKeywords ? _self.includeKeywords : includeKeywords // ignore: cast_nullable_to_non_nullable
as List<String>,excludeKeywords: null == excludeKeywords ? _self.excludeKeywords : excludeKeywords // ignore: cast_nullable_to_non_nullable
as List<String>,userIds: null == userIds ? _self.userIds : userIds // ignore: cast_nullable_to_non_nullable
as List<String>,renoteFilter: freezed == renoteFilter ? _self.renoteFilter : renoteFilter // ignore: cast_nullable_to_non_nullable
as CustomTimelineFilter?,replyFilter: freezed == replyFilter ? _self.replyFilter : replyFilter // ignore: cast_nullable_to_non_nullable
as CustomTimelineReplyFilter?,fileFilter: freezed == fileFilter ? _self.fileFilter : fileFilter // ignore: cast_nullable_to_non_nullable
as CustomTimelineFilter?,localOnlyFilter: freezed == localOnlyFilter ? _self.localOnlyFilter : localOnlyFilter // ignore: cast_nullable_to_non_nullable
as CustomTimelineFilter?,cwFilter: freezed == cwFilter ? _self.cwFilter : cwFilter // ignore: cast_nullable_to_non_nullable
as CustomTimelineFilter?,pollFilter: freezed == pollFilter ? _self.pollFilter : pollFilter // ignore: cast_nullable_to_non_nullable
as CustomTimelineFilter?,quoteFilter: freezed == quoteFilter ? _self.quoteFilter : quoteFilter // ignore: cast_nullable_to_non_nullable
as CustomTimelineFilter?,channelFilter: freezed == channelFilter ? _self.channelFilter : channelFilter // ignore: cast_nullable_to_non_nullable
as CustomTimelineFilter?,visibilityFilter: freezed == visibilityFilter ? _self.visibilityFilter : visibilityFilter // ignore: cast_nullable_to_non_nullable
as CustomTimelineVisibilityFilter?,limit: freezed == limit ? _self.limit : limit // ignore: cast_nullable_to_non_nullable
as int?,allowPartial: freezed == allowPartial ? _self.allowPartial : allowPartial // ignore: cast_nullable_to_non_nullable
as bool?,sinceId: freezed == sinceId ? _self.sinceId : sinceId // ignore: cast_nullable_to_non_nullable
as String?,untilId: freezed == untilId ? _self.untilId : untilId // ignore: cast_nullable_to_non_nullable
as String?,sinceDate: freezed == sinceDate ? _self.sinceDate : sinceDate // ignore: cast_nullable_to_non_nullable
as DateTime?,untilDate: freezed == untilDate ? _self.untilDate : untilDate // ignore: cast_nullable_to_non_nullable
as DateTime?,
  ));
}

}



// dart format on
