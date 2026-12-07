// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'antennas_match_info_response.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$AntennasMatchInfoResponse {


/// Create a copy of AntennasMatchInfoResponse
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AntennasMatchInfoResponseCopyWith<AntennasMatchInfoResponse> get copyWith => _$AntennasMatchInfoResponseCopyWithImpl<AntennasMatchInfoResponse>(this as AntennasMatchInfoResponse, _$identity);



@override
bool operator ==(Object other) {
  final _this = this as AntennasMatchInfoResponse;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is AntennasMatchInfoResponse&&(identical(other.noteId, _this.noteId) || other.noteId == _this.noteId)&&const DeepCollectionEquality().equals(other.matchedKeywords, _this.matchedKeywords)&&const DeepCollectionEquality().equals(other.matchedExcludeKeywords, _this.matchedExcludeKeywords));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as AntennasMatchInfoResponse;
  return Object.hash(runtimeType,_this.noteId,const DeepCollectionEquality().hash(_this.matchedKeywords),const DeepCollectionEquality().hash(_this.matchedExcludeKeywords));
}

@override
String toString() {
  final _this = this as AntennasMatchInfoResponse;
  return 'AntennasMatchInfoResponse(noteId: ${_this.noteId}, matchedKeywords: ${_this.matchedKeywords}, matchedExcludeKeywords: ${_this.matchedExcludeKeywords})';
}


}

/// @nodoc
abstract mixin class $AntennasMatchInfoResponseCopyWith<$Res>  {
  factory $AntennasMatchInfoResponseCopyWith(AntennasMatchInfoResponse value, $Res Function(AntennasMatchInfoResponse) _then) = _$AntennasMatchInfoResponseCopyWithImpl;
@useResult
$Res call({
 String noteId, List<List<String>> matchedKeywords, List<List<String>> matchedExcludeKeywords
});




}
/// @nodoc
class _$AntennasMatchInfoResponseCopyWithImpl<$Res>
    implements $AntennasMatchInfoResponseCopyWith<$Res> {
  _$AntennasMatchInfoResponseCopyWithImpl(this._self, this._then);

  final AntennasMatchInfoResponse _self;
  final $Res Function(AntennasMatchInfoResponse) _then;

/// Create a copy of AntennasMatchInfoResponse
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? noteId = null,Object? matchedKeywords = null,Object? matchedExcludeKeywords = null,}) {
  return _then(AntennasMatchInfoResponse(
noteId: null == noteId ? _self.noteId : noteId // ignore: cast_nullable_to_non_nullable
as String,matchedKeywords: null == matchedKeywords ? _self.matchedKeywords : matchedKeywords // ignore: cast_nullable_to_non_nullable
as List<List<String>>,matchedExcludeKeywords: null == matchedExcludeKeywords ? _self.matchedExcludeKeywords : matchedExcludeKeywords // ignore: cast_nullable_to_non_nullable
as List<List<String>>,
  ));
}

}



// dart format on
