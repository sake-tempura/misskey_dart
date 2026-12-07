// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'antennas_test_request.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$AntennasTestRequest {


/// Create a copy of AntennasTestRequest
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AntennasTestRequestCopyWith<AntennasTestRequest> get copyWith => _$AntennasTestRequestCopyWithImpl<AntennasTestRequest>(this as AntennasTestRequest, _$identity);



@override
bool operator ==(Object other) {
  final _this = this as AntennasTestRequest;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is AntennasTestRequest&&(identical(other.src, _this.src) || other.src == _this.src)&&(identical(other.userListId, _this.userListId) || other.userListId == _this.userListId)&&const DeepCollectionEquality().equals(other.keywords, _this.keywords)&&const DeepCollectionEquality().equals(other.excludeKeywords, _this.excludeKeywords)&&const DeepCollectionEquality().equals(other.mustExcludeKeywords, _this.mustExcludeKeywords)&&(identical(other.expression, _this.expression) || other.expression == _this.expression)&&(identical(other.keywordMode, _this.keywordMode) || other.keywordMode == _this.keywordMode)&&const DeepCollectionEquality().equals(other.users, _this.users)&&(identical(other.caseSensitive, _this.caseSensitive) || other.caseSensitive == _this.caseSensitive)&&(identical(other.localOnly, _this.localOnly) || other.localOnly == _this.localOnly)&&(identical(other.excludeBots, _this.excludeBots) || other.excludeBots == _this.excludeBots)&&(identical(other.withReplies, _this.withReplies) || other.withReplies == _this.withReplies)&&(identical(other.withFile, _this.withFile) || other.withFile == _this.withFile)&&(identical(other.excludeNotesInSensitiveChannel, _this.excludeNotesInSensitiveChannel) || other.excludeNotesInSensitiveChannel == _this.excludeNotesInSensitiveChannel)&&(identical(other.onlyFollowers, _this.onlyFollowers) || other.onlyFollowers == _this.onlyFollowers)&&(identical(other.limit, _this.limit) || other.limit == _this.limit));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as AntennasTestRequest;
  return Object.hash(runtimeType,_this.src,_this.userListId,const DeepCollectionEquality().hash(_this.keywords),const DeepCollectionEquality().hash(_this.excludeKeywords),const DeepCollectionEquality().hash(_this.mustExcludeKeywords),_this.expression,_this.keywordMode,const DeepCollectionEquality().hash(_this.users),_this.caseSensitive,_this.localOnly,_this.excludeBots,_this.withReplies,_this.withFile,_this.excludeNotesInSensitiveChannel,_this.onlyFollowers,_this.limit);
}

@override
String toString() {
  final _this = this as AntennasTestRequest;
  return 'AntennasTestRequest(src: ${_this.src}, userListId: ${_this.userListId}, keywords: ${_this.keywords}, excludeKeywords: ${_this.excludeKeywords}, mustExcludeKeywords: ${_this.mustExcludeKeywords}, expression: ${_this.expression}, keywordMode: ${_this.keywordMode}, users: ${_this.users}, caseSensitive: ${_this.caseSensitive}, localOnly: ${_this.localOnly}, excludeBots: ${_this.excludeBots}, withReplies: ${_this.withReplies}, withFile: ${_this.withFile}, excludeNotesInSensitiveChannel: ${_this.excludeNotesInSensitiveChannel}, onlyFollowers: ${_this.onlyFollowers}, limit: ${_this.limit})';
}


}

/// @nodoc
abstract mixin class $AntennasTestRequestCopyWith<$Res>  {
  factory $AntennasTestRequestCopyWith(AntennasTestRequest value, $Res Function(AntennasTestRequest) _then) = _$AntennasTestRequestCopyWithImpl;
@useResult
$Res call({
 AntennaSource src, String? userListId, List<List<String>> keywords, List<List<String>> excludeKeywords, List<List<String>>? mustExcludeKeywords, String? expression,@JsonKey(unknownEnumValue: JsonKey.nullForUndefinedEnumValue) AntennaKeywordMode? keywordMode, List<String> users, bool caseSensitive, bool? localOnly, bool? excludeBots, bool withReplies, bool withFile, bool? excludeNotesInSensitiveChannel, bool? onlyFollowers, int? limit
});




}
/// @nodoc
class _$AntennasTestRequestCopyWithImpl<$Res>
    implements $AntennasTestRequestCopyWith<$Res> {
  _$AntennasTestRequestCopyWithImpl(this._self, this._then);

  final AntennasTestRequest _self;
  final $Res Function(AntennasTestRequest) _then;

/// Create a copy of AntennasTestRequest
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? src = null,Object? userListId = freezed,Object? keywords = null,Object? excludeKeywords = null,Object? mustExcludeKeywords = freezed,Object? expression = freezed,Object? keywordMode = freezed,Object? users = null,Object? caseSensitive = null,Object? localOnly = freezed,Object? excludeBots = freezed,Object? withReplies = null,Object? withFile = null,Object? excludeNotesInSensitiveChannel = freezed,Object? onlyFollowers = freezed,Object? limit = freezed,}) {
  return _then(AntennasTestRequest(
src: null == src ? _self.src : src // ignore: cast_nullable_to_non_nullable
as AntennaSource,userListId: freezed == userListId ? _self.userListId : userListId // ignore: cast_nullable_to_non_nullable
as String?,keywords: null == keywords ? _self.keywords : keywords // ignore: cast_nullable_to_non_nullable
as List<List<String>>,excludeKeywords: null == excludeKeywords ? _self.excludeKeywords : excludeKeywords // ignore: cast_nullable_to_non_nullable
as List<List<String>>,mustExcludeKeywords: freezed == mustExcludeKeywords ? _self.mustExcludeKeywords : mustExcludeKeywords // ignore: cast_nullable_to_non_nullable
as List<List<String>>?,expression: freezed == expression ? _self.expression : expression // ignore: cast_nullable_to_non_nullable
as String?,keywordMode: freezed == keywordMode ? _self.keywordMode : keywordMode // ignore: cast_nullable_to_non_nullable
as AntennaKeywordMode?,users: null == users ? _self.users : users // ignore: cast_nullable_to_non_nullable
as List<String>,caseSensitive: null == caseSensitive ? _self.caseSensitive : caseSensitive // ignore: cast_nullable_to_non_nullable
as bool,localOnly: freezed == localOnly ? _self.localOnly : localOnly // ignore: cast_nullable_to_non_nullable
as bool?,excludeBots: freezed == excludeBots ? _self.excludeBots : excludeBots // ignore: cast_nullable_to_non_nullable
as bool?,withReplies: null == withReplies ? _self.withReplies : withReplies // ignore: cast_nullable_to_non_nullable
as bool,withFile: null == withFile ? _self.withFile : withFile // ignore: cast_nullable_to_non_nullable
as bool,excludeNotesInSensitiveChannel: freezed == excludeNotesInSensitiveChannel ? _self.excludeNotesInSensitiveChannel : excludeNotesInSensitiveChannel // ignore: cast_nullable_to_non_nullable
as bool?,onlyFollowers: freezed == onlyFollowers ? _self.onlyFollowers : onlyFollowers // ignore: cast_nullable_to_non_nullable
as bool?,limit: freezed == limit ? _self.limit : limit // ignore: cast_nullable_to_non_nullable
as int?,
  ));
}

}



// dart format on
