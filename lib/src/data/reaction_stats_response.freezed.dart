// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'reaction_stats_response.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$ReactionStatsResponse {


/// Create a copy of ReactionStatsResponse
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ReactionStatsResponseCopyWith<ReactionStatsResponse> get copyWith => _$ReactionStatsResponseCopyWithImpl<ReactionStatsResponse>(this as ReactionStatsResponse, _$identity);



@override
bool operator ==(Object other) {
  final _this = this as ReactionStatsResponse;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ReactionStatsResponse&&(identical(other.scope, _this.scope) || other.scope == _this.scope)&&(identical(other.generatedAt, _this.generatedAt) || other.generatedAt == _this.generatedAt)&&(identical(other.totalCount, _this.totalCount) || other.totalCount == _this.totalCount)&&(identical(other.uniqueCount, _this.uniqueCount) || other.uniqueCount == _this.uniqueCount)&&(identical(other.hiddenTypesCount, _this.hiddenTypesCount) || other.hiddenTypesCount == _this.hiddenTypesCount)&&const DeepCollectionEquality().equals(other.items, _this.items));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as ReactionStatsResponse;
  return Object.hash(runtimeType,_this.scope,_this.generatedAt,_this.totalCount,_this.uniqueCount,_this.hiddenTypesCount,const DeepCollectionEquality().hash(_this.items));
}

@override
String toString() {
  final _this = this as ReactionStatsResponse;
  return 'ReactionStatsResponse(scope: ${_this.scope}, generatedAt: ${_this.generatedAt}, totalCount: ${_this.totalCount}, uniqueCount: ${_this.uniqueCount}, hiddenTypesCount: ${_this.hiddenTypesCount}, items: ${_this.items})';
}


}

/// @nodoc
abstract mixin class $ReactionStatsResponseCopyWith<$Res>  {
  factory $ReactionStatsResponseCopyWith(ReactionStatsResponse value, $Res Function(ReactionStatsResponse) _then) = _$ReactionStatsResponseCopyWithImpl;
@useResult
$Res call({
 String scope,@DateTimeConverter() DateTime generatedAt, int totalCount, int uniqueCount, int hiddenTypesCount, List<ReactionStatsItem> items
});




}
/// @nodoc
class _$ReactionStatsResponseCopyWithImpl<$Res>
    implements $ReactionStatsResponseCopyWith<$Res> {
  _$ReactionStatsResponseCopyWithImpl(this._self, this._then);

  final ReactionStatsResponse _self;
  final $Res Function(ReactionStatsResponse) _then;

/// Create a copy of ReactionStatsResponse
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? scope = null,Object? generatedAt = null,Object? totalCount = null,Object? uniqueCount = null,Object? hiddenTypesCount = null,Object? items = null,}) {
  return _then(ReactionStatsResponse(
scope: null == scope ? _self.scope : scope // ignore: cast_nullable_to_non_nullable
as String,generatedAt: null == generatedAt ? _self.generatedAt : generatedAt // ignore: cast_nullable_to_non_nullable
as DateTime,totalCount: null == totalCount ? _self.totalCount : totalCount // ignore: cast_nullable_to_non_nullable
as int,uniqueCount: null == uniqueCount ? _self.uniqueCount : uniqueCount // ignore: cast_nullable_to_non_nullable
as int,hiddenTypesCount: null == hiddenTypesCount ? _self.hiddenTypesCount : hiddenTypesCount // ignore: cast_nullable_to_non_nullable
as int,items: null == items ? _self.items : items // ignore: cast_nullable_to_non_nullable
as List<ReactionStatsItem>,
  ));
}

}




/// @nodoc
mixin _$ReactionStatsItem {


/// Create a copy of ReactionStatsItem
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ReactionStatsItemCopyWith<ReactionStatsItem> get copyWith => _$ReactionStatsItemCopyWithImpl<ReactionStatsItem>(this as ReactionStatsItem, _$identity);



@override
bool operator ==(Object other) {
  final _this = this as ReactionStatsItem;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ReactionStatsItem&&(identical(other.rank, _this.rank) || other.rank == _this.rank)&&(identical(other.reaction, _this.reaction) || other.reaction == _this.reaction)&&(identical(other.count, _this.count) || other.count == _this.count)&&(identical(other.percentage, _this.percentage) || other.percentage == _this.percentage));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as ReactionStatsItem;
  return Object.hash(runtimeType,_this.rank,_this.reaction,_this.count,_this.percentage);
}

@override
String toString() {
  final _this = this as ReactionStatsItem;
  return 'ReactionStatsItem(rank: ${_this.rank}, reaction: ${_this.reaction}, count: ${_this.count}, percentage: ${_this.percentage})';
}


}

/// @nodoc
abstract mixin class $ReactionStatsItemCopyWith<$Res>  {
  factory $ReactionStatsItemCopyWith(ReactionStatsItem value, $Res Function(ReactionStatsItem) _then) = _$ReactionStatsItemCopyWithImpl;
@useResult
$Res call({
 int rank, String reaction, int count, double percentage
});




}
/// @nodoc
class _$ReactionStatsItemCopyWithImpl<$Res>
    implements $ReactionStatsItemCopyWith<$Res> {
  _$ReactionStatsItemCopyWithImpl(this._self, this._then);

  final ReactionStatsItem _self;
  final $Res Function(ReactionStatsItem) _then;

/// Create a copy of ReactionStatsItem
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? rank = null,Object? reaction = null,Object? count = null,Object? percentage = null,}) {
  return _then(ReactionStatsItem(
rank: null == rank ? _self.rank : rank // ignore: cast_nullable_to_non_nullable
as int,reaction: null == reaction ? _self.reaction : reaction // ignore: cast_nullable_to_non_nullable
as String,count: null == count ? _self.count : count // ignore: cast_nullable_to_non_nullable
as int,percentage: null == percentage ? _self.percentage : percentage // ignore: cast_nullable_to_non_nullable
as double,
  ));
}

}



// dart format on
