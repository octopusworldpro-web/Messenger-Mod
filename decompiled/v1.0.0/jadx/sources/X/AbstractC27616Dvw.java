package X;

import com.facebook.auth.login.ui.AuthFragmentLogoViewGroup;
import com.facebook.location.platform.api.Location;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownCanvas;
import com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImplKt;
import com.instagram.filterkit.intf.FilterIds;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Dvw, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC27616Dvw {
    public static String A00(int i) {
        switch (i) {
            case 0:
                return "null cannot be cast to non-null type android.content.ClipboardManager";
            case 1:
                return "null cannot be cast to non-null type android.widget.LinearLayout";
            case 2:
                return "error_reason";
            case 3:
                return "null cannot be cast to non-null type java.util.Calendar";
            case 4:
                return "android.intent.category.BROWSABLE";
            case 5:
                return "is_eligible";
            case 6:
                return "query_params";
            case 7:
                return "null cannot be cast to non-null type com.facebook.auth.usersession.FbUserSession";
            case 8:
                return ", metadata=";
            case 9:
                return "BrowserLiteIntent.IABLoggingExtras.IAB_SESSION_ID";
            case 10:
                return "about:blank";
            case 11:
                return "android.intent.action.DIAL";
            case 12:
                return "payment_method";
            case 13:
                return "payment_type";
            case 14:
                return "tracking_token";
            case 15:
                return ", contentType=";
            case 16:
                return "MsgrQuicksnapCreationEngineStarterImpl";
            case 17:
                return "Unavailable";
            case 18:
                return "attachment_id";
            case 19:
                return "conversation_starter";
            case 20:
                return "loading_state";
            case 21:
                return "null cannot be cast to non-null type android.widget.ImageView";
            case 22:
                return "phone_number";
            case 23:
                return "suggestion_id";
            case 24:
                return "%d:%02d:%02d";
            case 25:
                return ", entryPoint=";
            case 26:
                return ", payload=";
            case 27:
                return "<init>(Ljava/lang/Object;Ljava/lang/Object;)V";
            case 28:
                return "SurfaceViewVideoViewController";
            case 29:
                return "[[learn_more]]";
            case 30:
                return "contact_point";
            case 31:
                return "country_code";
            case 32:
                return "credential_type";
            case 33:
                return "current_url";
            case 34:
                return "date_string";
            case 35:
                return "execute: mutation returned success=false";
            case 36:
                return "has_next_page";
            case 37:
                return "message_count";
            case 38:
                return "null_result";
            case 39:
                return "num_of_close_friends";
            case 40:
                return "photo_id";
            case 41:
                return "requested_screen_component_type";
            case 42:
                return "scheduled_message_id";
            case 43:
                return "tracking_codes";
            case 44:
                return "BrowserLiteIntent.EXTRA_TRACKING";
            case 45:
                return "NotAllowedError";
            case 46:
                return "SHUTDOWN";
            case 47:
                return "android.support.customtabs.extra.SESSION";
            case 48:
                return "audio_cluster_id";
            case 49:
                return "background_image_url";
            case 50:
                return "button_text";
            case 51:
                return "cta_text";
            case 52:
                return "decline";
            case 53:
                return "entry_context_token";
            case 54:
                return "execute: mutation failed";
            case 55:
                return "fallback_text";
            case 56:
                return "fb-messenger-sametask://share";
            case 57:
                return "geo:0,0?q=";
            case 58:
                return "iab_click_source";
            case 59:
                return "initial_url";
            case 60:
                return "left_surface";
            case 61:
                return "location_name";
            case 62:
                return "market://details";
            case 63:
                return "message_list";
            case 64:
                return "navigation_type";
            case 65:
                return "network_error";
            case 66:
                return "node_id";
            case 67:
                return "place_id";
            case 68:
                return "react_to_message";
            case 69:
                return "reminder";
            case 70:
                return "seller_id";
            case 71:
                return "server_rejected";
            case 72:
                return "terminal_reason";
            case 73:
                return "text/html";
            case 74:
                return "upload_failed";
            case 75:
                return "whatsapp.com";
            case 76:
                return "%02d:%02d";
            case 77:
                return ", alignment=";
            case 78:
                return ", alpha=";
            case 79:
                return ", errorMessage=";
            case 80:
                return ", mode=";
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                return ", threadPk=";
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                return "ActivityNotFoundException from Uri : ";
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                return "BrowserLiteIntent.EXTRA_IS_FROM_E2EE_THREAD";
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                return "BrowserLiteIntent.EXTRA_TRACKING_CODES";
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                return "BrowserLiteIntent.MessengerExtras.EXTRA_PAGE_ID";
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                return "CloseFriendsFeedReactionSender";
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                return "CloseFriendsFeedViewModel";
            case 88:
                return "EMERGENCY";
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                return "HatchBugReportScreen";
            case 90:
                return "Hidden";
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                return "JS execution failed";
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                return Location.TAG;
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                return "Pending";
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                return "\\u2028";
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                return "\\u2029";
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                return "android.webkit.resource.AUDIO_CAPTURE";
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                return "android.webkit.resource.VIDEO_CAPTURE";
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                return "avatar_size";
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                return "browser_metrics_join_key";
            case 100:
                return "cancellation";
            case 101:
                return "card_type";
            case 102:
                return "category_name";
            case 103:
                return "com.sec.android.app.samsungapps";
            case 104:
                return "contact_name";
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                return "content_hash";
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                return "content_types";
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                return "credential_id";
            case 108:
                return "deeplink_url";
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                return "dismiss_method";
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                return "display_number";
            case 111:
                return "enter_ts";
            case 112:
                return "exit_ts";
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
                return "expires_at";
            case 114:
                return "expires_at_ms";
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
                return "fblite";
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
                return "highlights";
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                return "household_id";
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                return "http://m.facebook.com";
            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
                return "https://facebook.com/";
            case 120:
                return "icon_url";
            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                return "image/avif";
            case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
                return "image/bmp";
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
                return "in_app_browser/enhanced_browsing_settings/are_all_features_enabled";
            case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
                return "is_available";
            case 125:
                return "merchant_id";
            case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
                return "message:";
            case 127:
                return "message_bubble";
            case 128:
                return "mutation_id";
            case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
                return "null cannot be cast to non-null type com.meta.hatch.ui.library.spaces.repo.HtmlSpacesWebViewSession";
            case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
                return "onStructuredDataChange";
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER /* 131 */:
                return "operation_id";
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER /* 132 */:
                return "present";
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 133 */:
                return "product_ids";
            case SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER /* 134 */:
                return "profile_pic_uri";
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER /* 135 */:
                return "questions";
            case SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER /* 136 */:
                return "redirect_uri";
            case SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER /* 137 */:
                return "script_execution_result";
            case SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER /* 138 */:
                return "send_message";
            case SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER /* 139 */:
                return "server_error";
            case SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER /* 140 */:
                return "task_id";
            case SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER /* 141 */:
                return "threads.com";
            case SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER /* 142 */:
                return "thumbnail_url";
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER /* 143 */:
                return "user_has_tapped_on_music_sticker_entrypoint";
            case 144:
                return "utm_medium";
            case SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER /* 145 */:
                return "video/quicktime";
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 146 */:
                return "websites";
            case SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER /* 147 */:
                return "yyyy-MM-dd'T'HH:mm:ss";
            case SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER /* 148 */:
                return " failed: ";
            case SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER /* 149 */:
                return ", contentUrl=";
            case 150:
                return ", elapsedRealtimeMs=";
            case SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER /* 151 */:
                return ", error: ";
            case SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER /* 152 */:
                return ", fontWeight=";
            case SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER /* 153 */:
                return ", relativePosition=";
            case SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER /* 154 */:
                return ", trackingToken=";
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER /* 155 */:
                return ".staging";
            case SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER /* 156 */:
                return "/comet_ai/hts_chat/embeddable/";
            case SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER /* 157 */:
                return "ACTION_CLOSE_BROWSER";
            case SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER /* 158 */:
                return "BrowserLiteIntent.DISPLAY_HEIGHT_RATIO";
            case SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER /* 159 */:
                return "BrowserLiteIntent.EXTRA_COOKIES";
            case SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER /* 160 */:
                return "BrowserLiteIntent.EXTRA_IS_ADVANCED_SAFE_BROWSING_ENABLED";
            case SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER /* 161 */:
                return "BrowserLiteIntent.EXTRA_IS_AD_CLICK";
            case SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER /* 162 */:
                return "BrowserLiteIntent.EXTRA_IS_LOGGING_ENABLED";
            case SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER /* 163 */:
                return "BrowserLiteIntent.EXTRA_IS_SAFE_BROWSING_ENABLED";
            case SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER /* 164 */:
                return "Exception validating JS bridge token";
            case SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER /* 165 */:
                return "ExtractJSONLDDataHandler";
            case SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 166 */:
                return "FbUriIntentHandler.handleUri";
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 167 */:
                return "GraphQL API Error";
            case 168:
                return "HatchBrowserController";
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 169 */:
                return "HatchDictationController";
            case 170:
                return "HomebaseCalendarPaging";
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER /* 171 */:
                return "HomebaseRepositoryImpl";
            case SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER /* 172 */:
                return "HorizonDeepLinkLauncher";
            case SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER /* 173 */:
                return "HtmlViewer";
            case SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER /* 174 */:
                return "METADATA";
            case SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER /* 175 */:
                return "MessengerBrowserLiteCallbackService";
            case 176:
                return "MsgrRUPBlockFragment";
            case SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER /* 177 */:
                return "No element of the collection was transformed to a non-null value.";
            case SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 178 */:
                return "ObserveCheckoutTotalHandler";
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 179 */:
                return "READ_FAILED";
            case SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER /* 180 */:
                return "Rectangle";
            case SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER /* 181 */:
                return "RegenerateRefreshHandler";
            case SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER /* 182 */:
                return "Renderer gone";
            case SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER /* 183 */:
                return "RequestAutofillJSBridgeCallHandler";
            case SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER /* 184 */:
                return "SHARE_LINK_IN_MESSENGER";
            case SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER /* 185 */:
                return "SaveAutofillDataJSBridgeCallHandler";
            case SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER /* 186 */:
                return "SearchRoomCacheFetcher";
            case SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER /* 187 */:
                return "Signal API unavailable";
            case SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER /* 188 */:
                return "SpacesWebViewHost";
            case SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER /* 189 */:
                return "Subtitle";
            case SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER /* 190 */:
                return "Surface";
            case SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER /* 191 */:
                return "THREAD_ID";
            case SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 192 */:
                return "UNSUPPORTED_VERSION";
            case SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER /* 193 */:
                return "UnreadMessagesMidCardController";
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER /* 194 */:
                return "ViewHierarchyDumper";
            case SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER /* 195 */:
                return "WEB_VIEW_URL";
            case SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER /* 196 */:
                return "activity_log";
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER /* 197 */:
                return "add_button";
            case SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER /* 198 */:
                return "android.settings.LOCATION_SOURCE_SETTINGS";
            case SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER /* 199 */:
                return "approval_id";
            case 200:
                return "auth_method";
            case SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER /* 201 */:
                return "cache_result";
            case SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER /* 202 */:
                return "carousel";
            case SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER /* 203 */:
                return "client_subscription_id";
            case SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER /* 204 */:
                return "com.bloks.www.fxcal.link.async";
            case SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER /* 205 */:
                return "confirm";
            case SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER /* 206 */:
                return "cookie_domain";
            case SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER /* 207 */:
                return "cookie_name";
            case SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER /* 208 */:
                return "delivery";
            case SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER /* 209 */:
                return "discounted_price";
            case SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER /* 210 */:
                return "error_stack_trace";
            case SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER /* 211 */:
                return "error_text";
            case SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER /* 212 */:
                return "event_target";
            case SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER /* 213 */:
                return "existing_thread";
            case SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER /* 214 */:
                return "expiry_time";
            case SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER /* 215 */:
                return "extension_uri";
            case SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER /* 216 */:
                return "fb-messenger://threadkeystring";
            case SettingsSyncData.VIDEO_FPS_FIELD_NUMBER /* 217 */:
                return "fb-pulse";
            case SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER /* 218 */:
                return "fb_link_friction_warning_result";
            case SettingsSyncData.SDR_ENABLED_FIELD_NUMBER /* 219 */:
                return "fetch_end";
            case SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER /* 220 */:
                return "finish()V";
            case SettingsSyncData.EXPOSURE_BIAS_FIELD_NUMBER /* 221 */:
                return "granted";
            case SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER /* 222 */:
                return "hatch.http_error";
            case SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER /* 223 */:
                return "https://m.facebook.com/";
            case SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER /* 224 */:
                return "https://www.facebook.com/help/messenger-app/1147987549394223?ref=learn_more";
            case SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER /* 225 */:
                return "https://www.google.com/maps/search/?api=1&query=";
            case SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER /* 226 */:
                return "iab_launch";
            case SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER /* 227 */:
                return "invalid_params";
            case SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER /* 228 */:
                return "is_archived";
            case 229:
                return "item_key";
            case SettingsSyncData.LENS_TINT_FIELD_NUMBER /* 230 */:
                return "merchant";
            case SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER /* 231 */:
                return "merchant_name";
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER /* 232 */:
                return "mfa_credential_id_before_iab_injection";
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_FIELD_NUMBER /* 233 */:
                return "new_value";
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER /* 234 */:
                return "not_found";
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_FIELD_NUMBER /* 235 */:
                return "null_response";
            case SettingsSyncData.AUTOCAPTURE_SHOW_VIEWFINDER_FIELD_NUMBER /* 236 */:
                return "observation_id";
            case SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER /* 237 */:
                return "onboarding";
            case SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER /* 238 */:
                return "permission_denied";
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER /* 239 */:
                return "photo_url";
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER /* 240 */:
                return "pin_button";
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER /* 241 */:
                return "placeId";
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER /* 242 */:
                return "platform_trust_token";
            case SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER /* 243 */:
                return "predictor_type";
            case SettingsSyncData.ADAPTIVE_FRAME_RATE_FIELD_NUMBER /* 244 */:
                return "preview_available";
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER /* 245 */:
                return "prompts";
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_60FPS_FIELD_NUMBER /* 246 */:
                return "requested_at_ms";
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_60FPS_FIELD_NUMBER /* 247 */:
                return "retry_exhausted";
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER /* 248 */:
                return "section_title";
            case SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER /* 249 */:
                return "server_errors";
            case SettingsSyncData.METADATA_FIELD_NUMBER /* 250 */:
                return "shake_to_report_enabled";
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER /* 251 */:
                return "share_content_type";
            case SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER /* 252 */:
                return "share_link_url";
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER /* 253 */:
                return "signup_session_id";
            case SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER /* 254 */:
                return "size_bytes";
            case 255:
                return "source_application";
            case 256:
                return "storyID";
            case SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER /* 257 */:
                return "subsurface";
            case SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER /* 258 */:
                return "text/css";
            case SettingsSyncData.WILLOW_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 259 */:
                return "the game didn't take the stage action (full queue, or bad kind or id)";
            case SettingsSyncData.WILLOW_MEAL_ENABLED_FIELD_NUMBER /* 260 */:
                return "threads.net";
            case SettingsSyncData.WILLOW_AUDIO_ENABLED_FIELD_NUMBER /* 261 */:
                return "thumbs_down";
            case SettingsSyncData.WILLOW_CAMERA_ENABLED_FIELD_NUMBER /* 262 */:
                return "thumbs_up";
            case SettingsSyncData.WILLOW_CALENDAR_AND_PROFILES_FIELD_NUMBER /* 263 */:
                return "transfers";
            case SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER /* 264 */:
                return "unlimited";
            case SettingsSyncData.WILLOW_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER /* 265 */:
                return "upl_session_id";
            case SettingsSyncData.WILLOW_DEVICE_FEEDBACK_MODE_FIELD_NUMBER /* 266 */:
                return "utm_term";
            case SettingsSyncData.WILLOW_HEADBAND_MODE_ENABLED_FIELD_NUMBER /* 267 */:
                return "validate_otp";
            case SettingsSyncData.VOICE_MEMO_VISUAL_CONTEXT_ENABLED_FIELD_NUMBER /* 268 */:
                return "warning_learn_more_clicked";
            case SettingsSyncData.SOLARIS_DISABLED_FIELD_NUMBER /* 269 */:
                return "windowId";
            case SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER /* 270 */:
                return "yyyy-MM-dd'T'HH:mm:ss.SSS'Z'";
            case SettingsSyncData.ASSISTANT_COMMS_READOUT_ENABLED_FIELD_NUMBER /* 271 */:
                return "zoom_in";
            case SettingsSyncData.ASSISTANT_COMMS_WAKE_DISPLAY_ON_NOTIFICATION_ENABLED_FIELD_NUMBER /* 272 */:
                return "zoom_out";
            case SettingsSyncData.WHATSAPP_SEARCH_AND_SUMMARIZATION_ENABLED_FIELD_NUMBER /* 273 */:
                return "{assistant}";
            case SettingsSyncData.IPDC_CONSENT_DECISION_FIELD_NUMBER /* 274 */:
                return "' was repeated";
            case 275:
                return "(function() {\n  var container = document.querySelector('#document-container');\n  var slide = document.querySelector('.slide');\n  var visualViewport = window.visualViewport;\n  var slideRect = slide ? slide.getBoundingClientRect() : null;\n  return JSON.stringify({\n    innerWidth: window.innerWidth,\n    outerWidth: window.outerWidth,\n    documentClientWidth: document.documentElement.clientWidth,\n    bodyClientWidth: document.body.clientWidth,\n    containerClientWidth: container ? container.clientWidth : null,\n    visualViewportWidth: visualViewport ? visualViewport.width : null,\n    visualViewportScale: visualViewport ? visualViewport.scale : null,\n    bodyZoom: document.body.style.zoom,\n    slideStyle: slide ? slide.getAttribute('style') : null,\n    slideRectWidth: slideRect ? slideRect.width : null,\n    slideRectHeight: slideRect ? slideRect.height : null,\n    slideScrollWidth: slide ? slide.scrollWidth : null,\n    slideScrollHeight: slide ? slide.scrollHeight : null\n  });\n})();";
            case 276:
                return ", attachments=";
            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 277 */:
                return ", drawStyle=";
            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 278 */:
                return ", iabContext=";
            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER /* 279 */:
                return ", iabViewModeLaunchConfig=";
            case SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER /* 280 */:
                return ", itemCount=";
            case SettingsSyncData.HATCHLING_ENABLED_FIELD_NUMBER /* 281 */:
                return ", manufacturer=";
            case SettingsSyncData.MUSE_BUTTON_ENABLED_FIELD_NUMBER /* 282 */:
                return ", messageIds=";
            case SettingsSyncData.MUSE_BUTTON_LIVE_REWIND_ENABLED_FIELD_NUMBER /* 283 */:
                return ", pageTitle=";
            case SettingsSyncData.DND_MODE_ENABLED_FIELD_NUMBER /* 284 */:
                return ", platformStyle=";
            case SettingsSyncData.NOVA_HATCH_DIRECT_CONFIG_FIELD_NUMBER /* 285 */:
                return ", textAlign=";
            case 286:
                return ".MessengerMuseBadgeSnapshotProvider";
            case SettingsSyncData.PHOTO_RAW_COMPRESSION_ENABLED_FIELD_NUMBER /* 287 */:
                return ".cf.metaaiusercontent.com";
            case SettingsSyncData.AI_PATH_MODE_FIELD_NUMBER /* 288 */:
                return ".hatch.chat.files";
            case SettingsSyncData.MCU_CRASH_REQUEST_ID_FIELD_NUMBER /* 289 */:
                return ".hatch.files";
            case SettingsSyncData.DUET_ENABLED_FIELD_NUMBER /* 290 */:
                return ".instagram.com";
            case SettingsSyncData.ACTIVITY_INFERENCE_ENABLED_FIELD_NUMBER /* 291 */:
                return ".peer-space.invalid";
            case SettingsSyncData.CAPTURE_ASSISTANT_ENABLED_FIELD_NUMBER /* 292 */:
                return "/checkpoint/block";
            case SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_BY_FIELD_NUMBER /* 293 */:
                return "/library/item";
            case SettingsSyncData.MUSE_BUTTON_SPEECH_ENABLED_FIELD_NUMBER /* 294 */:
                return "/store/apps/details";
            case SettingsSyncData.SAFETY_CALL_USER_ENABLED_FIELD_NUMBER /* 295 */:
                return "0000FD5F-0000-1000-8000-00805F9B34FB";
            case SettingsSyncData.COMPANION_UNPAIRED_AT_MS_FIELD_NUMBER /* 296 */:
                return "4331325740476680";
            case SettingsSyncData.ACTIVE_ORCHESTRATOR_FIELD_NUMBER /* 297 */:
                return "@com.facebook.xapp.messaging.modularsync.mutation.bugreporter.annotation.BugReportSafe()";
            case 298:
                return "ACTION_CLEAR_DATA";
            case 299:
                return "ACTION_IAB_AUTOFILL_OPTOUT_FETCHED";
            case MapboxConstants.ANIMATION_DURATION /* 300 */:
                return "ACTION_PRIVACY_POLICY";
            case 301:
                return "ACTION_PROMPT_IAB_AUTOFILL_ON_EXIT_BROWSER";
            case 302:
                return "ACTION_REPORT";
            case 303:
                return "ACTIVITY_FEED_GOALS";
            case 304:
                return "ACTIVITY_FEED_GOAL_ACTIONS_LAZY";
            case 305:
                return "AnimatedContent";
            case 306:
                return "Archive detail unavailable";
            case 307:
                return "Autofill callback ID does not match";
            case 308:
                return "Browser control release failed";
            case 309:
                return "BrowserLiteIntent.EXTRA_ANIMATION";
            case SettingsSyncData.IS_VERIFIED_DEV_MODE_ENABLED_FIELD_NUMBER /* 310 */:
                return "BrowserLiteIntent.EXTRA_AUTOFILL_OPTOUT_INFO_BUNDLE_DOMAIN_KEY";
            case 311:
                return "BrowserLiteIntent.EXTRA_AUTOFILL_OPTOUT_INFO_BUNDLE_IS_OPTOUT_KEY";
            case 312:
                return "BrowserLiteIntent.EXTRA_BONDI_ENABLED";
            case 313:
                return "BrowserLiteIntent.EXTRA_BROWSER_DWELL_TIME_MS";
            case 314:
                return "BrowserLiteIntent.EXTRA_BROWSER_LITE_FRAGMENT_INVOKE_ORIGIN";
            case 315:
                return "BrowserLiteIntent.EXTRA_BROWSER_THEME";
            case 316:
                return "BrowserLiteIntent.EXTRA_CLOAKING_DETECTION";
            case 317:
                return "BrowserLiteIntent.EXTRA_CLOAKING_DETECTION_PROACTIVE_SAMPLING_RATE";
            case 318:
                return "BrowserLiteIntent.EXTRA_CLOAKING_DETECTION_TRACKING";
            case 319:
                return "BrowserLiteIntent.EXTRA_CLOAKING_HTML_CAPTURE";
            case 320:
                return "BrowserLiteIntent.EXTRA_CLOAKING_SCREENSHOT_CAPTURE";
            case 321:
                return "BrowserLiteIntent.EXTRA_CLOAKING_SCREENSHOT_DELAY";
            case 322:
                return "BrowserLiteIntent.EXTRA_IAB_VIEW_MODE_LAUNCH_CONFIG";
            case 323:
                return "BrowserLiteIntent.EXTRA_IS_ACCOUNT_SETTING_EXTENSION_ENABLED";
            case 324:
                return "BrowserLiteIntent.EXTRA_IS_CHECKPOINT_EXTENTION_ENABLED";
            case 325:
                return "BrowserLiteIntent.EXTRA_IS_E2EE_BLACK_HOLE_ENABLED";
            case 326:
                return "BrowserLiteIntent.EXTRA_IS_SAFE_BROWSING_IMAGE_ENABLED";
            case 327:
                return "BrowserLiteIntent.EXTRA_LE_DESIGN_EXPERIMENT_STYLE";
            case 328:
                return "BrowserLiteIntent.EXTRA_MENU_ITEMS";
            case 329:
                return "BrowserLiteIntent.EXTRA_PRECLICK_ATTEMPT_GENERATION";
            case 330:
                return "BrowserLiteIntent.EXTRA_SHOULD_LOG_OPEN_SWB_EVENTS_AS_E2EE";
            case 331:
                return "BrowserLiteIntent.EXTRA_SHOW_SUBTITLE";
            case 332:
                return "BrowserLiteIntent.EXTRA_SHOW_TITLE";
            case 333:
                return "BrowserLiteIntent.EXTRA_STATIC_TITLE_TEXT";
            case 334:
                return "BrowserLiteIntent.IABLoggingExtras.IAB_USER_CLICK_TS";
            case 335:
                return "BrowserLiteIntent.IAB_EXTERNAL_INTERSTITIAL_ENABLED";
            case 336:
                return "BrowserLiteIntent.IAB_UX_FEATURES_ENABLED";
            case 337:
                return "BrowserLiteIntent.MessengerExtras.EXTRA_CHECKPOINT_FLOW_ID";
            case 338:
                return "BrowserLiteIntent.MessengerExtras.EXTRA_HEIGHT_RATIO";
            case 339:
                return "BrowserLiteIntent.MessengerExtras.EXTRA_MESSAGE_ID";
            case 340:
                return "BrowserLiteIntent.MessengerExtras.EXTRA_SOURCE_TYPE";
            case 341:
                return "BrowserLiteIntent.SESSION_ID";
            case 342:
                return "BrowserLiteLaunchExtras.CLOSE_BROWSER_ON_EXTERNAL_URL_HANDOFF";
            case 343:
                return "CHECKOUT_PTT_GENERATION_FAILED";
            case 344:
                return "COMMUNITY_ROWS";
            case 345:
                return "CONFIDENTIAL_VM_HANDOFF";
            case 346:
                return "CREDENTIAL_ID_MISSING";
            case 347:
                return "Calendar dashboard household mismatch";
            case 348:
                return "CloakingDetectionTorchTextPDCNNPredictor";
            case 349:
                return "Could not create JSON object for metadata";
            case 350:
                return "Couldn't write the clipboard";
            case 351:
                return "CuckooApiManager";
            case 352:
                return "DGChallengeE2ee.PostJoin";
            case 353:
                return "DOTTED_UNDERLINE";
            case 354:
                return "DetectCheckoutHealthHandler";
            case 355:
                return "E2EEReactionAriaSender";
            case 356:
                return "EXTRA_ASYNC_DELETE";
            case 357:
                return "Error in plugin ";
            case 358:
                return "FBInfoHubLauncherDelegate";
            case 359:
                return "Failed to dispatch ";
            case HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH /* 360 */:
                return "FriendRequestsMidCardController";
            case 361:
                return "FromageCoordinator";
            case 362:
                return "GadgetPetWidgetConfigActivity";
            case 363:
                return "GamesBotThreadCtaRemoteDataSource";
            case 364:
                return "HTTP code 404";
            case 365:
                return "HatchBoundary-";
            case 366:
                return "HatchLegalWebPage";
            case 367:
                return "HatchSession";
            case 368:
                return "HatchVideoPlayerGroot.enableAudio";
            case 369:
                return "HatchWebView";
            case 370:
                return "Homebase media attachments exceed the combined upload limit";
            case 371:
                return "Homebase supports at most 4 media attachments";
            case 372:
                return "HomebaseCreateDialogFragment";
            case 373:
                return "HorizonLinkHandlingHelper";
            case 374:
                return "Host share failed (%s)";
            case AuthFragmentLogoViewGroup.LOGIN_GROUP_ANIM_DELAY_MS /* 375 */:
                return "IABAPMJavascriptController";
            case 376:
                return "IABInnerFrameDemo";
            case 377:
                return "IABJSExecutor.schedule() must be called on the main thread.";
            case 378:
                return "INTERNAL_SETTINGS";
            case 379:
                return "Inference output tensor list should be at least length of two.";
            case 380:
                return "InvalidStateError";
            case 381:
                return "JSON-LD trace logging failed";
            case 382:
                return "MENU_OPEN_WITH";
            case 383:
                return T24.__redex_internal_original_name;
            case 384:
                return "MermaidBridge";
            case 385:
                return "MessengerHatchHostServices";
            case 386:
                return "MessengerMuseAvatarSharer";
            case 387:
                return "MetaAiBotThreadsFolderClickHandler";
            case 388:
                return "MetaAiScreenshot";
            case 389:
                return "MetaSubsEntrypointExperienceDiskCache";
            case 390:
                return "Missing userId for credentialSource ";
            case 391:
                return "Model inference failed. ";
            case 392:
                return "Model is not available";
            case 393:
                return "ModelLockAppealFiles";
            case 394:
                return "Module load failed. ";
            case 395:
                return "Module not initialized";
            case 396:
                return "MuseArtifactShareSheet";
            case 397:
                return "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner";
            case 398:
                return "No cached location for transactionId=";
            case 399:
                return "NotRequested";
            case 400:
                return "OAUTH_DO_NOT_REMOVE_PREVIOUS_SESSION";
            case 401:
                return "OAUTH_REDIRECT_SCHEME";
            case 402:
                return "OAUTH_REDIRECT_URI";
            case 403:
                return "OAUTH_STRICT_URI_MATCHING";
            case 404:
                return "OnStructuredDataChangeHandler";
            case 405:
                return "PAYMENT_REQUEST";
            case 406:
                return "ReelsReentrySnapshotController";
            case 407:
                return "Refresh failed";
            case 408:
                return "Request failed";
            case 409:
                return "RequestAutofillJSBridgeCall";
            case 410:
                return "SEND_E2EE_DATA";
            case 411:
                return "SOURCE_JS_SDK_SHARE";
            case 412:
                return "Save autofill callback ID does not match";
            case 413:
                return "System WebView runtime failed to initialize";
            case 414:
                return "SystemWebViewRuntime";
            case 415:
                return "THEME_MESSENGER_IAB";
            case 416:
                return "TamOptimisticMessageQuery";
            case 417:
                return "TamSendBasedUpgradeNoticeQuery";
            case 418:
                return "The offset was read before being initialized. Did you access the offset in a phase before layout, like effects or composition?";
            case 419:
                return "The user is booking flight offer id: ";
            case 420:
                return "TranslationServiceConnector";
            case 421:
                return "Unknown message: ";
            case 422:
                return "[DEV] Session Replay";
            case 423:
                return "] Read characteristic ";
            case 424:
                return "^(www\\.)?\\w+(\\.\\w+)+$";
            case 425:
                return "^http(s)?:\\/\\/(www\\.)?\\w+(\\.\\w+)+$";
            case 426:
                return "_nc_client_caller";
            case 427:
                return "access_token_expiry_time";
            case 428:
                return "accountTypes";
            case 429:
                return "action_label";
            case 430:
                return "action_target";
            case 431:
                return "active_dwell_time_seconds";
            case 432:
                return "activity_emoji";
            case 433:
                return "agent_permission";
            case 434:
                return "ai-export.zip";
            case 435:
                return "android.intent.action.CALL";
            case 436:
                return "android.intent.action.SENDTO";
            case 437:
                return "android.intent.extra.EXCLUDE_COMPONENTS";
            case 438:
                return "androidx.compose.text.SpanStyle";
            case 439:
                return "api/browser-task/";
            case 440:
                return "application/x-tar";
            case 441:
                return "audio_format";
            case 442:
                return "aura_rageshake";
            case 443:
                return "author_profile_url";
            case 444:
                return "average_rating";
            case 445:
                return "awaiting_user_input";
            case 446:
                return "awaiting_user_input_timed_out";
            case 447:
                return "bottom_spacer";
            case 448:
                return "browser_extensions";
            case 449:
                return "browser_share_menu";
            case 450:
                return "browser_task";
            case 451:
                return "budget_exhausted";
            case 452:
                return "button_style";
            case 453:
                return "cache_hit_count";
            case 454:
                return "cache_miss_count";
            case 455:
                return "cache_source";
            case 456:
                return "caption_text";
            case 457:
                return "card: prefetch_failed:%s";
            case 458:
                return "carousel_heights";
            case 459:
                return "carousel_media_types";
            case 460:
                return "carousel_urls";
            case 461:
                return "carousel_widths";
            case 462:
                return "checkout_approval";
            case 463:
                return "classification";
            case 464:
                return "code_challenge";
            case 465:
                return "code_challenge_method";
            case 466:
                return "com.facebook.browser.lite.ipc.BrowserLiteCallback";
            case 467:
                return "com.facebook.testing.uitest.accessibility.AccessibilityTest";
            case 468:
                return "com.meta.hatch.ui.chat.content.HatchContentSource.Library";
            case 469:
                return "config_screenBrightnessSettingMaximum";
            case 470:
                return "connect.facebook.net";
            case 471:
                return "connector_id";
            case 472:
                return "containerType";
            case 473:
                return "content-type";
            case 474:
                return "control_owner";
            case 475:
                return "css_selector";
            case 476:
                return "currently_selected_close_friends_count";
            case 477:
                return "debuglog-latest.txt";
            case 478:
                return "detectCheckoutHealth";
            case 479:
                return "detectCheckoutHealth threw synchronously: ";
            case 480:
                return "device_permissions";
            case 481:
                return "direct_oauth";
            case 482:
                return "discardContainer";
            case 483:
                return "display_text";
            case 484:
                return "download_url";
            case 485:
                return "duration_seconds";
            case 486:
                return "dwell_time_ms";
            case 487:
                return "ebc_disabled";
            case 488:
                return "event_outcome";
            case 489:
                return "experiment_group";
            case 490:
                return "extension_type";
            case 491:
                return "external_link";
            case 492:
                return "extra_app_intent";
            case 493:
                return "extra_install_intent";
            case 494:
                return "extractJSONLDData";
            case 495:
                return "failed-to-parse";
            case 496:
                return "fallback_failed";
            case 497:
                return "fb://faceweb/f?href=%s";
            case 498:
                return "fbevents_precache_cache_age_ms";
            case 499:
                return "fbevents_precache_fallback_reason";
            case 500:
                return "fbevents_precache_intercept_duration_us";
            case 501:
                return "fbevents_precache_result";
            case 502:
                return "featured-header";
            case 503:
                return "field-spacing";
            case 504:
                return "force_in_app_browser";
            case 505:
                return "fragment_destroyed";
            case 506:
                return "friend_request_accept_content";
            case 507:
                return "frx_confirmation_screen";
            case 508:
                return "fs/thumbnail/";
            case 509:
                return "generic_list";
            case 510:
                return "getCheckoutEventRequestSent";
            case 511:
                return "handle_mdotme_natively_messenger";
            case 512:
                return "hatch-api.meta.ai";
            case 513:
                return "hatch-connector-country-list";
            case 514:
                return "hatch-credential-name";
            case 515:
                return "hatch-credential-password-mask";
            case 516:
                return "hatch-docx-viewer.local";
            case 517:
                return "hatch-export.zip";
            case 518:
                return "hatch-image-option:";
            case 519:
                return "hatch-pptx-viewer.local";
            case 520:
                return "hatch-sheet-viewer.local";
            case 521:
                return "hatch.browser_control_conflict";
            case 522:
                return "hatch.file_link";
            case 523:
                return "hatch.image_group";
            case 524:
                return "hatch.invalid_event";
            case 525:
                return "hatch.math.inline";
            case 526:
                return "hatch.upload_failed";
            case 527:
                return "hatch_actions/share";
            case 528:
                return "hatch_bottom_sheet_dismissible";
            case 529:
                return "hatch_nav_key";
            case 530:
                return "hatch_page_reveal_delay_millis";
            case 531:
                return "hatch_spaces_shared";
            case 532:
                return "https://link.com/terms";
            case 533:
                return "https://stripe.com/legal/consumer";
            case 534:
                return "https://www.facebook.com/maps/vt/style/canterbury_1_0/";
            case 535:
                return "https://www.facebook.com/maps/vt/style/dark/";
            case 536:
                return "https://www.facebook.com/privacy/guide/genai/";
            case 537:
                return "https://www.meta.com/";
            case 538:
                return "iab_copy_link";
            case 539:
                return "iab_first_contentful_paint";
            case 540:
                return "iab_first_on_pause";
            case 541:
                return "iab_landing_page_finished";
            case 542:
                return "iab_landing_page_interactive";
            case 543:
                return "iab_landing_page_started";
            case 544:
                return "iab_landing_page_view_ended";
            case 545:
                return "iab_navigation";
            case 546:
                return "iab_open_external";
            case 547:
                return "iab_open_menu";
            case 548:
                return "iab_webview_end";
            case 549:
                return "iabjs_unified_bridge";
            case 550:
                return "identityType";
            case 551:
                return "image/x-icon";
            case 552:
                return "impression_id";
            case 553:
                return "install_session_id";
            case 554:
                return "interaction_count";
            case 555:
                return "invalid_request";
            case 556:
                return "invite_friends";
            case 557:
                return "isProductConfigInitialized";
            case 558:
                return "is_app2app_enabled";
            case 559:
                return "is_blocking_flow";
            case 560:
                return "is_logged_in_flow";
            case 561:
                return "is_soft_navigation";
            case 562:
                return "js_bridge_call";
            case 563:
                return "label_values";
            case 564:
                return "learn_more_label";
            case 565:
                return "learn_more_url";
            case 566:
                return "mdc_identity_mint_result";
            case 567:
                return "mdcore_send_xma_images";
            case 568:
                return "merchant_url";
            case 569:
                return "missing_response";
            case 570:
                return "muse_hatch_link_card_token";
            case 571:
                return "muse_link_images";
            case 572:
                return "navigation_funnel_depth";
            case 573:
                return "navigation_id";
            case 574:
                return "navigation_mode";
            case 575:
                return "needs_reauth";
            case 576:
                return "null cannot be cast to non-null type android.webkit.WebView";
            case 577:
                return "null cannot be cast to non-null type androidx.activity.ComponentActivity";
            case 578:
                return "null cannot be cast to non-null type com.facebook.widget.FbImageView";
            case 579:
                return "null cannot be cast to non-null type kotlinx.serialization.json.JsonObject";
            case 580:
                return "number_of_clicks";
            case 581:
                return "onPageInteractive";
            case 582:
                return "on_activation_success";
            case 583:
                return "opt_in_status";
            case 584:
                return "os_age_collection_last_timestamp";
            case 585:
                return "paymentsCheckout";
            case 586:
                return "pop_to_screen";
            case 587:
                return "post_text_ranges";
            case 588:
                return "prepare_failed";
            case 589:
                return "product_media:";
            case 590:
                return "product_media_reply:";
            case 591:
                return "profile_image_uri_string";
            case 592:
                return "profile_link";
            case 593:
                return "query_changed";
            case 594:
                return "queue_position";
            case 595:
                return "redirect_chain";
            case 596:
                return "refresh_token";
            case 597:
                return "registerCallListener() requires at least one expression type.";
            case 598:
                return "relative_path";
            case 599:
                return "request_received";
            case MsgrQuicksnapCountdownCanvas.BOLD_WEIGHT /* 600 */:
                return "resolved_destination";
            case 601:
                return "saved-space:";
            case 602:
                return "scheduled_task";
            case FilterIds.LUDWIG /* 603 */:
                return "scope_resolution";
            case 604:
                return "script_error_message";
            case FilterIds.SLUMBER /* 605 */:
                return "scrollSuccess";
            case 606:
                return "section_header";
            case 607:
                return "selectedArtifactId";
            case FilterIds.PERPETUA /* 608 */:
                return "selectedPath";
            case 609:
                return "semanticType";
            case 610:
                return "separate_process";
            case 611:
                return "setBackgrounded(Z)V";
            case FilterIds.ADEN /* 612 */:
                return "settings_logout";
            case FilterIds.JUNO /* 613 */:
                return "share_dialog";
            case FilterIds.REYES /* 614 */:
                return "shippingAddress";
            case FilterIds.LARK /* 615 */:
                return "shopifyLogger";
            case FilterIds.CREMA /* 616 */:
                return "shopping_results";
            case 617:
                return "status_check";
            case 618:
                return "status_narration";
            case 619:
                return "strikethrough_price";
            case 620:
                return "stripeLogger";
            case 621:
                return "subscription_hub";
            case 622:
                return "terminal_screen";
            case 623:
                return "terms_of_service";
            case 624:
                return "text/markdown";
            case 625:
                return "thread_is_dictation_used";
            case 626:
                return "thread_media";
            case 627:
                return "transport_error";
            case 628:
                return "unique_selector";
            case 629:
                return "unknown_origin";
            case 630:
                return "updated_at_ms";
            case 631:
                return "user_control_heartbeat_timed_out";
            case 632:
                return "user_controlled";
            case 633:
                return "video/x-msvideo";
            case 634:
                return "web.facebook.com";
            case 635:
                return "whatsapp-smb";
            case 636:
                return "whatsapp_business";
            case 637:
                return "window.__fwaSpacesSetAudioPaused&&window.__fwaSpacesSetAudioPaused(false);";
            default:
                return "{\"type\":\"hatch-host-suspend-focus\"}";
        }
    }
}
