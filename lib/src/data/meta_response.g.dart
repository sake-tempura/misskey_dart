// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'meta_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

MetaResponse _$MetaResponseFromJson(Map<String, dynamic> json) => MetaResponse(
  maintainerName: json['maintainerName'] as String?,
  maintainerEmail: json['maintainerEmail'] as String?,
  version: json['version'] as String?,
  providesTarball: json['providesTarball'] as bool?,
  name: json['name'] as String?,
  shortName: json['shortName'] as String?,
  uri: const NullableUriConverter().fromJson(json['uri'] as String?),
  description: json['description'] as String?,
  langs:
      (json['langs'] as List<dynamic>?)?.map((e) => e as String).toList() ??
      const [],
  tosUrl: const NullableUriConverter().fromJson(json['tosUrl'] as String?),
  repositoryUrl: const NullableUriConverter().fromJson(
    json['repositoryUrl'] as String?,
  ),
  feedbackUrl: json['feedbackUrl'] as String?,
  defaultDarkTheme: json['defaultDarkTheme'] as String?,
  defaultLightTheme: json['defaultLightTheme'] as String?,
  disableRegistration: json['disableRegistration'] as bool?,
  emailRequiredForSignup: json['emailRequiredForSignup'] as bool?,
  approvalRequiredForSignup: json['approvalRequiredForSignup'] as bool?,
  enableSignupRateLimit: json['enableSignupRateLimit'] as bool?,
  enableHcaptcha: json['enableHcaptcha'] as bool?,
  hcaptchaSiteKey: json['hcaptchaSiteKey'] as String?,
  enableMcaptcha: json['enableMcaptcha'] as bool?,
  mcaptchaSiteKey: json['mcaptchaSiteKey'] as String?,
  mcaptchaInstanceUrl: const NullableUriConverter().fromJson(
    json['mcaptchaInstanceUrl'] as String?,
  ),
  enableRecaptcha: json['enableRecaptcha'] as bool?,
  recaptchaSiteKey: json['recaptchaSiteKey'] as String?,
  enableTurnstile: json['enableTurnstile'] as bool?,
  turnstileSiteKey: json['turnstileSiteKey'] as String?,
  enableCap: json['enableCap'] as bool?,
  capSiteKey: json['capSiteKey'] as String?,
  capInstanceUrl: const NullableUriConverter().fromJson(
    json['capInstanceUrl'] as String?,
  ),
  enableTestcaptcha: json['enableTestcaptcha'] as bool?,
  swPublickey: json['swPublickey'] as String?,
  themeColor: json['themeColor'] as String?,
  mascotImageUrl: const NullableUriConverter().fromJson(
    json['mascotImageUrl'] as String?,
  ),
  bannerUrl: const NullableUriConverter().fromJson(
    json['bannerUrl'] as String?,
  ),
  infoImageUrl: const NullableUriConverter().fromJson(
    json['infoImageUrl'] as String?,
  ),
  errorImageUrl: const NullableUriConverter().fromJson(
    json['errorImageUrl'] as String?,
  ),
  serverErrorImageUrl: const NullableUriConverter().fromJson(
    json['serverErrorImageUrl'] as String?,
  ),
  notFountImageUrl: const NullableUriConverter().fromJson(
    json['notFountImageUrl'] as String?,
  ),
  youBlockedImageUrl: const NullableUriConverter().fromJson(
    json['youBlockedImageUrl'] as String?,
  ),
  iconUrl: const NullableUriConverter().fromJson(json['iconUrl'] as String?),
  backgroundImageUrl: const NullableUriConverter().fromJson(
    json['backgroundImageUrl'] as String?,
  ),
  logoImageUrl: const NullableUriConverter().fromJson(
    json['logoImageUrl'] as String?,
  ),
  impressumUrl: const NullableUriConverter().fromJson(
    json['impressumUrl'] as String?,
  ),
  privacyPolicyUrl: const NullableUriConverter().fromJson(
    json['privacyPolicyUrl'] as String?,
  ),
  maxNoteTextLength: (json['maxNoteTextLength'] as num?)?.toInt(),
  serverOpenAIEnabled: json['serverOpenAIEnabled'] as bool?,
  serverOpenAIDestinationId: json['serverOpenAIDestinationId'] as String?,
  recommendedClientPreferences:
      (json['recommendedClientPreferences'] as List<dynamic>?)
          ?.map(
            (e) => MetaRecommendedClientPreference.fromJson(
              e as Map<String, dynamic>,
            ),
          )
          .toList() ??
      const [],
  customSplashText: (json['customSplashText'] as List<dynamic>?)
      ?.map((e) => e as String)
      .toList(),
  backgroundImageUrls: json['backgroundImageUrls'] == null
      ? const []
      : const MetaBackgroundImageListConverter().fromJson(
          json['backgroundImageUrls'],
        ),
  customCursorUrl: const NullableUriConverter().fromJson(
    json['customCursorUrl'] as String?,
  ),
  customCursorPointerUrl: const NullableUriConverter().fromJson(
    json['customCursorPointerUrl'] as String?,
  ),
  customCursorTextUrl: const NullableUriConverter().fromJson(
    json['customCursorTextUrl'] as String?,
  ),
  customCursorProgressUrl: const NullableUriConverter().fromJson(
    json['customCursorProgressUrl'] as String?,
  ),
  customCursorWaitUrl: const NullableUriConverter().fromJson(
    json['customCursorWaitUrl'] as String?,
  ),
  enableContactForm: json['enableContactForm'] as bool?,
  contactFormLimit: (json['contactFormLimit'] as num?)?.toInt(),
  contactFormRequireAuth: json['contactFormRequireAuth'] as bool?,
  contactFormCategories:
      (json['contactFormCategories'] as List<dynamic>?)
          ?.map(
            (e) => MetaContactFormCategory.fromJson(e as Map<String, dynamic>),
          )
          .toList() ??
      const [],
  useHanaEntrance: json['useHanaEntrance'] as bool?,
  entranceShowTimeLine: json['entranceShowTimeLine'] as bool?,
  entranceShowFeatured: json['entranceShowFeatured'] as bool?,
  entranceShowEmojis: json['entranceShowEmojis'] as bool?,
  entranceSelectEmojis:
      (json['entranceSelectEmojis'] as List<dynamic>?)
          ?.map((e) => e as String)
          .toList() ??
      const [],
  entranceShowStats: json['entranceShowStats'] as bool?,
  entranceShowFederation: json['entranceShowFederation'] as bool?,
  entranceShowDashboard: json['entranceShowDashboard'] as bool?,
  entranceShowSignup: json['entranceShowSignup'] as bool?,
  entranceShowAnotherInstance: json['entranceShowAnotherInstance'] as bool?,
  entranceShowSignin: json['entranceShowSignin'] as bool?,
  ads:
      (json['ads'] as List<dynamic>?)
          ?.map((e) => MetaAd.fromJson(e as Map<String, dynamic>))
          .toList() ??
      const [],
  notesPerOneAd: (json['notesPerOneAd'] as num?)?.toInt(),
  serverRules:
      (json['serverRules'] as List<dynamic>?)
          ?.map((e) => e as String)
          .toList() ??
      const [],
  policies: json['policies'] == null
      ? null
      : UserPolicies.fromJson(json['policies'] as Map<String, dynamic>),
  federation: $enumDecodeNullable(
    _$MetaFederationEnumMap,
    json['federation'],
    unknownValue: JsonKey.nullForUndefinedEnumValue,
  ),
  requireSetup: json['requireSetup'] as bool?,
  enableEmail: json['enableEmail'] as bool?,
  enableServiceWorker: json['enableServiceWorker'] as bool?,
  translatorAvailable: json['translatorAvailable'] as bool?,
  proxyAccountName: json['proxyAccountName'] as String?,
  mediaProxy: json['mediaProxy'] as String?,
  enableUrlPreview: json['enableUrlPreview'] as bool?,
  enableSkebStatus: json['enableSkebStatus'] as bool?,
  cacheRemoteFiles: json['cacheRemoteFiles'] as bool?,
  cacheRemoteSensitiveFiles: json['cacheRemoteSensitiveFiles'] as bool?,
  features: json['features'] == null
      ? null
      : MetaFeature.fromJson(json['features'] as Map<String, dynamic>),
);

Map<String, dynamic> _$MetaResponseToJson(
  MetaResponse instance,
) => <String, dynamic>{
  'maintainerName': ?instance.maintainerName,
  'maintainerEmail': ?instance.maintainerEmail,
  'version': ?instance.version,
  'providesTarball': ?instance.providesTarball,
  'name': ?instance.name,
  'shortName': ?instance.shortName,
  'uri': ?const NullableUriConverter().toJson(instance.uri),
  'description': ?instance.description,
  'langs': instance.langs,
  'tosUrl': ?const NullableUriConverter().toJson(instance.tosUrl),
  'repositoryUrl': ?const NullableUriConverter().toJson(instance.repositoryUrl),
  'feedbackUrl': ?instance.feedbackUrl,
  'defaultDarkTheme': ?instance.defaultDarkTheme,
  'defaultLightTheme': ?instance.defaultLightTheme,
  'disableRegistration': ?instance.disableRegistration,
  'emailRequiredForSignup': ?instance.emailRequiredForSignup,
  'approvalRequiredForSignup': ?instance.approvalRequiredForSignup,
  'enableSignupRateLimit': ?instance.enableSignupRateLimit,
  'enableHcaptcha': ?instance.enableHcaptcha,
  'hcaptchaSiteKey': ?instance.hcaptchaSiteKey,
  'enableMcaptcha': ?instance.enableMcaptcha,
  'mcaptchaSiteKey': ?instance.mcaptchaSiteKey,
  'mcaptchaInstanceUrl': ?const NullableUriConverter().toJson(
    instance.mcaptchaInstanceUrl,
  ),
  'enableRecaptcha': ?instance.enableRecaptcha,
  'recaptchaSiteKey': ?instance.recaptchaSiteKey,
  'enableTurnstile': ?instance.enableTurnstile,
  'turnstileSiteKey': ?instance.turnstileSiteKey,
  'enableCap': ?instance.enableCap,
  'capSiteKey': ?instance.capSiteKey,
  'capInstanceUrl': ?const NullableUriConverter().toJson(
    instance.capInstanceUrl,
  ),
  'enableTestcaptcha': ?instance.enableTestcaptcha,
  'swPublickey': ?instance.swPublickey,
  'themeColor': ?instance.themeColor,
  'mascotImageUrl': ?const NullableUriConverter().toJson(
    instance.mascotImageUrl,
  ),
  'bannerUrl': ?const NullableUriConverter().toJson(instance.bannerUrl),
  'infoImageUrl': ?const NullableUriConverter().toJson(instance.infoImageUrl),
  'errorImageUrl': ?const NullableUriConverter().toJson(instance.errorImageUrl),
  'serverErrorImageUrl': ?const NullableUriConverter().toJson(
    instance.serverErrorImageUrl,
  ),
  'notFountImageUrl': ?const NullableUriConverter().toJson(
    instance.notFountImageUrl,
  ),
  'youBlockedImageUrl': ?const NullableUriConverter().toJson(
    instance.youBlockedImageUrl,
  ),
  'iconUrl': ?const NullableUriConverter().toJson(instance.iconUrl),
  'backgroundImageUrl': ?const NullableUriConverter().toJson(
    instance.backgroundImageUrl,
  ),
  'logoImageUrl': ?const NullableUriConverter().toJson(instance.logoImageUrl),
  'impressumUrl': ?const NullableUriConverter().toJson(instance.impressumUrl),
  'privacyPolicyUrl': ?const NullableUriConverter().toJson(
    instance.privacyPolicyUrl,
  ),
  'maxNoteTextLength': ?instance.maxNoteTextLength,
  'serverOpenAIEnabled': ?instance.serverOpenAIEnabled,
  'serverOpenAIDestinationId': ?instance.serverOpenAIDestinationId,
  'recommendedClientPreferences': instance.recommendedClientPreferences
      .map((e) => e.toJson())
      .toList(),
  'customSplashText': ?instance.customSplashText,
  'backgroundImageUrls': ?const MetaBackgroundImageListConverter().toJson(
    instance.backgroundImageUrls,
  ),
  'customCursorUrl': ?const NullableUriConverter().toJson(
    instance.customCursorUrl,
  ),
  'customCursorPointerUrl': ?const NullableUriConverter().toJson(
    instance.customCursorPointerUrl,
  ),
  'customCursorTextUrl': ?const NullableUriConverter().toJson(
    instance.customCursorTextUrl,
  ),
  'customCursorProgressUrl': ?const NullableUriConverter().toJson(
    instance.customCursorProgressUrl,
  ),
  'customCursorWaitUrl': ?const NullableUriConverter().toJson(
    instance.customCursorWaitUrl,
  ),
  'enableContactForm': ?instance.enableContactForm,
  'contactFormLimit': ?instance.contactFormLimit,
  'contactFormRequireAuth': ?instance.contactFormRequireAuth,
  'contactFormCategories': instance.contactFormCategories
      .map((e) => e.toJson())
      .toList(),
  'useHanaEntrance': ?instance.useHanaEntrance,
  'entranceShowTimeLine': ?instance.entranceShowTimeLine,
  'entranceShowFeatured': ?instance.entranceShowFeatured,
  'entranceShowEmojis': ?instance.entranceShowEmojis,
  'entranceSelectEmojis': instance.entranceSelectEmojis,
  'entranceShowStats': ?instance.entranceShowStats,
  'entranceShowFederation': ?instance.entranceShowFederation,
  'entranceShowDashboard': ?instance.entranceShowDashboard,
  'entranceShowSignup': ?instance.entranceShowSignup,
  'entranceShowAnotherInstance': ?instance.entranceShowAnotherInstance,
  'entranceShowSignin': ?instance.entranceShowSignin,
  'ads': instance.ads.map((e) => e.toJson()).toList(),
  'notesPerOneAd': ?instance.notesPerOneAd,
  'serverRules': instance.serverRules,
  'policies': ?instance.policies?.toJson(),
  'federation': ?_$MetaFederationEnumMap[instance.federation],
  'requireSetup': ?instance.requireSetup,
  'enableEmail': ?instance.enableEmail,
  'enableServiceWorker': ?instance.enableServiceWorker,
  'translatorAvailable': ?instance.translatorAvailable,
  'proxyAccountName': ?instance.proxyAccountName,
  'mediaProxy': ?instance.mediaProxy,
  'enableUrlPreview': ?instance.enableUrlPreview,
  'enableSkebStatus': ?instance.enableSkebStatus,
  'cacheRemoteFiles': ?instance.cacheRemoteFiles,
  'cacheRemoteSensitiveFiles': ?instance.cacheRemoteSensitiveFiles,
  'features': ?instance.features?.toJson(),
};

const _$MetaFederationEnumMap = {
  MetaFederation.all: 'all',
  MetaFederation.specified: 'specified',
  MetaFederation.none: 'none',
};

MetaRecommendedClientPreference _$MetaRecommendedClientPreferenceFromJson(
  Map<String, dynamic> json,
) => MetaRecommendedClientPreference(
  key: json['key'] as String,
  value: json['value'],
);

Map<String, dynamic> _$MetaRecommendedClientPreferenceToJson(
  MetaRecommendedClientPreference instance,
) => <String, dynamic>{'key': instance.key, 'value': ?instance.value};

MetaBackgroundImage _$MetaBackgroundImageFromJson(Map<String, dynamic> json) =>
    MetaBackgroundImage(url: Uri.parse(json['url'] as String));

Map<String, dynamic> _$MetaBackgroundImageToJson(
  MetaBackgroundImage instance,
) => <String, dynamic>{'url': instance.url.toString()};

MetaContactFormCategory _$MetaContactFormCategoryFromJson(
  Map<String, dynamic> json,
) => MetaContactFormCategory(
  key: json['key'] as String,
  text: json['text'] as String,
  enabled: json['enabled'] as bool? ?? true,
  order: (json['order'] as num?)?.toInt() ?? 0,
  isDefault: json['isDefault'] as bool? ?? false,
);

Map<String, dynamic> _$MetaContactFormCategoryToJson(
  MetaContactFormCategory instance,
) => <String, dynamic>{
  'key': instance.key,
  'text': instance.text,
  'enabled': instance.enabled,
  'order': instance.order,
  'isDefault': instance.isDefault,
};

MetaAd _$MetaAdFromJson(Map<String, dynamic> json) => MetaAd(
  id: json['id'] as String,
  place: json['place'] as String,
  url: const NullableUriConverter().fromJson(json['url'] as String?),
  imageUrl: const NullableUriConverter().fromJson(json['imageUrl'] as String?),
  ratio: (json['ratio'] as num).toInt(),
  isSensitive: json['isSensitive'] as bool?,
);

Map<String, dynamic> _$MetaAdToJson(MetaAd instance) => <String, dynamic>{
  'id': instance.id,
  'place': instance.place,
  'url': ?const NullableUriConverter().toJson(instance.url),
  'imageUrl': ?const NullableUriConverter().toJson(instance.imageUrl),
  'ratio': instance.ratio,
  'isSensitive': ?instance.isSensitive,
};

MetaFeature _$MetaFeatureFromJson(Map<String, dynamic> json) => MetaFeature(
  registration: json['registration'] as bool?,
  emailRequiredForSignup: json['emailRequiredForSignup'] as bool?,
  hcaptcha: json['hcaptcha'] as bool?,
  recaptcha: json['recaptcha'] as bool?,
  turnstile: json['turnstile'] as bool?,
  objectStorage: json['objectStorage'] as bool?,
  serviceWorker: json['serviceWorker'] as bool?,
  miauth: json['miauth'] as bool?,
);

Map<String, dynamic> _$MetaFeatureToJson(MetaFeature instance) =>
    <String, dynamic>{
      'registration': ?instance.registration,
      'emailRequiredForSignup': ?instance.emailRequiredForSignup,
      'hcaptcha': ?instance.hcaptcha,
      'recaptcha': ?instance.recaptcha,
      'turnstile': ?instance.turnstile,
      'objectStorage': ?instance.objectStorage,
      'serviceWorker': ?instance.serviceWorker,
      'miauth': ?instance.miauth,
    };
