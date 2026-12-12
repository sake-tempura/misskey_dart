import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:misskey_dart/misskey_dart.dart';
import 'package:misskey_dart/src/converters/uri_converter.dart';

part 'meta_response.freezed.dart';
part 'meta_response.g.dart';

@freezed
@JsonSerializable()
class const MetaResponse({
  final String? maintainerName,
  final String? maintainerEmail,
  final String? version,
  final bool? providesTarball,
  final String? name,
  final String? shortName,
  @NullableUriConverter() final Uri? uri,
  final String? description,
  final List<String> langs = const [],
  @NullableUriConverter() final Uri? tosUrl,
  @NullableUriConverter() final Uri? repositoryUrl,
  final String? feedbackUrl,
  final String? defaultDarkTheme,
  final String? defaultLightTheme,
  final bool? disableRegistration,
  final bool? emailRequiredForSignup,
  final bool? approvalRequiredForSignup,
  final bool? enableSignupRateLimit,
  final bool? enableHcaptcha,
  final String? hcaptchaSiteKey,
  final bool? enableMcaptcha,
  final String? mcaptchaSiteKey,
  @NullableUriConverter() final Uri? mcaptchaInstanceUrl,
  final bool? enableRecaptcha,
  final String? recaptchaSiteKey,
  final bool? enableTurnstile,
  final String? turnstileSiteKey,
  final bool? enableCap,
  final String? capSiteKey,
  @NullableUriConverter() final Uri? capInstanceUrl,
  final bool? enableTestcaptcha,
  final String? swPublickey,
  final String? themeColor,
  @NullableUriConverter() final Uri? mascotImageUrl,
  @NullableUriConverter() final Uri? bannerUrl,
  @NullableUriConverter() final Uri? infoImageUrl,
  @NullableUriConverter()
  final Uri? errorImageUrl, // Removed in Misskey 13.13.2
  @NullableUriConverter() final Uri? serverErrorImageUrl,
  @NullableUriConverter() final Uri? notFountImageUrl,
  @NullableUriConverter() final Uri? youBlockedImageUrl,
  @NullableUriConverter() final Uri? iconUrl,
  @NullableUriConverter() final Uri? backgroundImageUrl,
  @NullableUriConverter() final Uri? logoImageUrl,
  @NullableUriConverter() final Uri? impressumUrl,
  @NullableUriConverter() final Uri? privacyPolicyUrl,
  final int? maxNoteTextLength,
  final bool? serverOpenAIEnabled,
  final String? serverOpenAIDestinationId,
  final List<MetaRecommendedClientPreference> recommendedClientPreferences =
      const [],
  final List<String>? customSplashText,
  @MetaBackgroundImageListConverter()
  final List<MetaBackgroundImage> backgroundImageUrls = const [],
  @NullableUriConverter() final Uri? customCursorUrl,
  @NullableUriConverter() final Uri? customCursorPointerUrl,
  @NullableUriConverter() final Uri? customCursorTextUrl,
  @NullableUriConverter() final Uri? customCursorProgressUrl,
  @NullableUriConverter() final Uri? customCursorWaitUrl,
  final bool? enableContactForm,
  final int? contactFormLimit,
  final bool? contactFormRequireAuth,
  final List<MetaContactFormCategory> contactFormCategories = const [],
  final bool? useHanaEntrance,
  final bool? entranceShowTimeLine,
  final bool? entranceShowFeatured,
  final bool? entranceShowEmojis,
  final List<String> entranceSelectEmojis = const [],
  final bool? entranceShowStats,
  final bool? entranceShowFederation,
  final bool? entranceShowDashboard,
  final bool? entranceShowSignup,
  final bool? entranceShowAnotherInstance,
  final bool? entranceShowSignin,
  final List<MetaAd> ads = const [],
  final int? notesPerOneAd,
  final List<String> serverRules = const [],
  final UserPolicies? policies,
  @JsonKey(unknownEnumValue: JsonKey.nullForUndefinedEnumValue)
  final MetaFederation? federation,
  final bool? requireSetup,
  final bool? enableEmail,
  final bool? enableServiceWorker,
  final bool? translatorAvailable,
  final String? proxyAccountName,
  final String? mediaProxy,
  final bool? enableUrlPreview,
  final bool? enableSkebStatus,
  final bool? cacheRemoteFiles,
  final bool? cacheRemoteSensitiveFiles,
  final MetaFeature? features,
}) with _$MetaResponse {
  factory fromJson(Map<String, Object?> json) => _$MetaResponseFromJson(json);

  Map<String, dynamic> toJson() => _$MetaResponseToJson(this);
}

@freezed
@JsonSerializable()
class const MetaRecommendedClientPreference({
  required final String key,
  final Object? value,
}) with _$MetaRecommendedClientPreference {
  factory fromJson(Map<String, Object?> json) =>
      _$MetaRecommendedClientPreferenceFromJson(json);

  Map<String, dynamic> toJson() =>
      _$MetaRecommendedClientPreferenceToJson(this);
}

@freezed
@JsonSerializable()
class const MetaBackgroundImage({
  @NullableUriConverter() required final Uri url,
}) with _$MetaBackgroundImage {
  factory fromJson(Map<String, Object?> json) =>
      _$MetaBackgroundImageFromJson(json);

  Map<String, dynamic> toJson() => _$MetaBackgroundImageToJson(this);
}

class const MetaBackgroundImageListConverter()
    extends JsonConverter<List<MetaBackgroundImage>, Object?> {
  @override
  List<MetaBackgroundImage> fromJson(Object? json) {
    if (json is! List) return const [];
    return json.map((item) {
      if (item is String) {
        return MetaBackgroundImage(url: Uri.parse(item.trim()));
      }
      if (item is Map<String, dynamic>) {
        return MetaBackgroundImage.fromJson(item);
      }
      if (item is Map) {
        return MetaBackgroundImage.fromJson(Map<String, dynamic>.from(item));
      }
      throw FormatException('Invalid background image entry', item);
    }).toList();
  }

  @override
  Object toJson(List<MetaBackgroundImage> object) {
    return object.map((item) => item.toJson()).toList();
  }
}

@freezed
@JsonSerializable()
class const MetaContactFormCategory({
  required final String key,
  required final String text,
  final bool enabled = true,
  final int order = 0,
  final bool isDefault = false,
}) with _$MetaContactFormCategory {
  factory fromJson(Map<String, Object?> json) =>
      _$MetaContactFormCategoryFromJson(json);

  Map<String, dynamic> toJson() => _$MetaContactFormCategoryToJson(this);
}

@freezed
@JsonSerializable()
class const MetaAd({
  required final String id,
  required final String place,
  @NullableUriConverter() final Uri? url,
  @NullableUriConverter() final Uri? imageUrl,
  required final int ratio,
  final bool? isSensitive,
}) with _$MetaAd {
  factory fromJson(Map<String, Object?> json) => _$MetaAdFromJson(json);

  Map<String, dynamic> toJson() => _$MetaAdToJson(this);
}

enum MetaFederation { all, specified, none }

@freezed
@JsonSerializable()
class const MetaFeature({
  final bool? registration,
  final bool? emailRequiredForSignup,
  final bool? hcaptcha,
  final bool? recaptcha,
  final bool? turnstile,
  final bool? objectStorage,
  final bool? serviceWorker,
  final bool? miauth,
}) with _$MetaFeature {
  factory fromJson(Map<String, Object?> json) => _$MetaFeatureFromJson(json);

  Map<String, dynamic> toJson() => _$MetaFeatureToJson(this);
}
