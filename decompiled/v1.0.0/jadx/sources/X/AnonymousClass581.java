package X;

import com.oculus.settings.SettingsSyncData;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.581, reason: invalid class name */
/* loaded from: classes3.dex */
public final class AnonymousClass581 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ AnonymousClass581[] A01;
    public static final AnonymousClass581 A02;
    public static final AnonymousClass581 A03;
    public static final AnonymousClass581 A04;
    public static final AnonymousClass581 A05;
    public static final AnonymousClass581 A06;
    public final String serverValue;

    static {
        AnonymousClass581 A002 = A00("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0);
        AnonymousClass581 A003 = A00("ADMIN_PAGE_SWITCHER", 1);
        AnonymousClass581 A004 = A00("ADMIN_PERMALINK_VIEW", 2);
        AnonymousClass581 A005 = A00("ADMIN_TAB", 3);
        AnonymousClass581 A006 = A00("ADS_CTA", 4);
        AnonymousClass581 A007 = A00("BIZAPP_HOME_HEADER", 5);
        AnonymousClass581 A008 = A00("BIZAPP_TAB", 6);
        AnonymousClass581 A009 = A00("BUSINESS_FYI", 7);
        AnonymousClass581 A0010 = A00("COMMENT_MESSAGE_BUTTON", 8);
        AnonymousClass581 A0011 = A00("COMPOSER_BUTTON", 9);
        AnonymousClass581 A0012 = A00("CONTENT_CARD", 10);
        AnonymousClass581 A0013 = A00("CONTENT_CARD_FOOTER", 11);
        AnonymousClass581 A0014 = A00("CONTENT_CARD_HEADER_LINK", 12);
        AnonymousClass581 A0015 = A00("CONTENT_LIST_VIEW", 13);
        AnonymousClass581 A0016 = A00("CONTENT_OPTIMIZER", 14);
        AnonymousClass581 A0017 = A00("CREATE_ALBUM", 15);
        AnonymousClass581 A0018 = A00("CREATE_PAGE", 16);
        AnonymousClass581 A0019 = A00("CREATE_PAGE_BUTTON", 17);
        AnonymousClass581 A0020 = A00("EDIT_BUTTON", 18);
        AnonymousClass581 A0021 = A00("EDIT_PAGE_INFO", 19);
        AnonymousClass581 A0022 = A00("EDIT_PAGE_INFO_WHATSAPP_TAB", 20);
        AnonymousClass581 A0023 = A00("FAN_INVITE_EMAIL", 21);
        AnonymousClass581 A0024 = A00("FEED_CTA", 22);
        AnonymousClass581 A0025 = A00("FEED_PAGE_ATTACHMENT", 23);
        AnonymousClass581 A0026 = A00("GIFT_CARD_POST_ATTACHMENT", 24);
        AnonymousClass581 A0027 = A00("INTERESTED_BUTTON", 25);
        AnonymousClass581 A0028 = A00("LAUNCHPAD_MORE_BUTTON", 26);
        AnonymousClass581 A0029 = A00("LAUNCHPOINT_CARD", 27);
        AnonymousClass581 A0030 = A00("LAUNCHPOINT_HEADER", 28);
        AnonymousClass581 A0031 = A00("LAUNCHPOINT_MORE_BUTTON", 29);
        AnonymousClass581 A0032 = A00("MAKE_POST", 30);
        AnonymousClass581 A0033 = A00("MESSAGES_VIEW_INBOX", 31);
        AnonymousClass581 A0034 = A00("MESSENGER_ABOUT_BUTTON", 32);
        A02 = A0034;
        AnonymousClass581 A0035 = A00("MESSENGER_ATTACHMENT", 33);
        A03 = A0035;
        AnonymousClass581 A0036 = A00("MESSENGER_ONE_CLICK_MESSAGE_BUTTON", 34);
        A04 = A0036;
        AnonymousClass581 A0037 = A00("MESSENGER_ONE_CLICK_MESSAGE_SETTING", 35);
        AnonymousClass581 A0038 = A00("MESSENGER_URL_BUTTON", 36);
        A05 = A0038;
        AnonymousClass581 A0039 = A00("MORE_BUTTON", 37);
        AnonymousClass581 A0040 = A00("MORE_SHARE_OPTIONS", 38);
        AnonymousClass581 A0041 = A00("MSITE_MESSAGE_BUBBLE", 39);
        AnonymousClass581 A0042 = A00("MSITE_SERVICES_THREAD_INTENT_CTA", 40);
        AnonymousClass581 A0043 = A00("ONE_CLICK_SUBSRIBE", 41);
        AnonymousClass581 A0044 = A00("OPEN_CAMERA", 42);
        AnonymousClass581 A0045 = A00("ORDERS_HELP", 43);
        AnonymousClass581 A0046 = A00("PAGES_COVER_VIDEO", 44);
        AnonymousClass581 A0047 = A00("PAGES_PRIMARY_CTA_BUTTON", 45);
        AnonymousClass581 A0048 = A00("PAGES_SECONDARY_CTA_BUTTON", 46);
        AnonymousClass581 A0049 = A00("PAGE_ABOUT_CARD", 47);
        AnonymousClass581 A0050 = A00("PAGE_ABOUT_CATEGORY", 48);
        AnonymousClass581 A0051 = A00("PAGE_ABOUT_CHECKIN", 49);
        AnonymousClass581 A0052 = A00("PAGE_ABOUT_LOCATION", 50);
        AnonymousClass581 A0053 = A00("PAGE_ABOUT_TAB_PILL", 51);
        AnonymousClass581 A0054 = A00("PAGE_ABOUT_WEBSITE", 52);
        AnonymousClass581 A0055 = A00("PAGE_CARD_SEE_ALL", 53);
        AnonymousClass581 A0056 = A00("PAGE_CHECKIN", 54);
        AnonymousClass581 A0057 = A00("PAGE_COMPONENT_BASED_HEADER", 55);
        AnonymousClass581 A0058 = A00("PAGE_CONTACT_INFO_H_SCROLL", 56);
        AnonymousClass581 A0059 = A00("PAGE_COPY_LINK", 57);
        AnonymousClass581 A0060 = A00("PAGE_COVER_PHOTO", 58);
        AnonymousClass581 A0061 = A00("PAGE_COVER_SLIDESHOW", 59);
        AnonymousClass581 A0062 = A00("PAGE_DETAILS", 60);
        AnonymousClass581 A0063 = A00("PAGE_DYNAMIC_SHORTCUT", 61);
        AnonymousClass581 A0064 = A00("PAGE_EDIT", 62);
        AnonymousClass581 A0065 = A00("PAGE_EMAIL", 63);
        AnonymousClass581 A0066 = A00("PAGE_FOLLOW", 64);
        AnonymousClass581 A0067 = A00("PAGE_FOLLOW_MENU", 65);
        AnonymousClass581 A0068 = A00("PAGE_GET_DIRECTIONS", 66);
        AnonymousClass581 A0069 = A00("PAGE_INSTAGRAM_BUSINESS", 67);
        AnonymousClass581 A0070 = A00("PAGE_INTEGRITY_ENTRYPOINT", 68);
        AnonymousClass581 A0071 = A00("PAGE_LAUNCHPAD", 69);
        AnonymousClass581 A0072 = A00("PAGE_LAUNCHPAD_ACTIONS", 70);
        AnonymousClass581 A0073 = A00("PAGE_LAUNCHPAD_MORE_DRAWER", 71);
        AnonymousClass581 A0074 = A00("PAGE_LEARN_MORE", 72);
        AnonymousClass581 A0075 = A00("PAGE_LIKE", 73);
        AnonymousClass581 A0076 = A00("PAGE_LIKE_CHAINING_CARD", 74);
        AnonymousClass581 A0077 = A00("PAGE_LIKE_COUNT", 75);
        AnonymousClass581 A0078 = A00("PAGE_LIKE_INVITE", 76);
        AnonymousClass581 A0079 = A00("PAGE_LOAD_ERROR", 77);
        AnonymousClass581 A0080 = A00("PAGE_MAP", 78);
        AnonymousClass581 A0081 = A00("PAGE_MEDIA_FILTER", 79);
        AnonymousClass581 A0082 = A00("PAGE_MEDIA_GALLERY_SEE_ALL_OVERLAY", 80);
        AnonymousClass581 A0083 = A00("PAGE_MEDIA_GALLERY_SEE_ALL_PILL", 81);
        AnonymousClass581 A0084 = A00("PAGE_MENTIONS_FEED", 82);
        AnonymousClass581 A0085 = A00("PAGE_MENTIONS_TAB_PILL", 83);
        AnonymousClass581 A0086 = A00("PAGE_MESSAGE", 84);
        A06 = A0086;
        AnonymousClass581 A0087 = A00("PAGE_MESSAGE_PROMPT", 85);
        AnonymousClass581 A0088 = A00("PAGE_NAV_BAR_MORE_BUTTON", 86);
        AnonymousClass581 A0089 = A00("PAGE_OPEN_HOURS", 87);
        AnonymousClass581 A0090 = A00("PAGE_PERSONA", 88);
        AnonymousClass581 A0091 = A00("PAGE_PHONE", 89);
        AnonymousClass581 A0092 = A00("PAGE_PHOTO", 90);
        AnonymousClass581 A0093 = A00("PAGE_PROFILE", 91);
        AnonymousClass581 A0094 = A00("PAGE_PROFILE_PHOTO", 92);
        AnonymousClass581 A0095 = A00("PAGE_PROFILE_TAB_ORDER", 93);
        AnonymousClass581 A0096 = A00("PAGE_PROMOTE", 94);
        AnonymousClass581 A0097 = A00("PAGE_REVIEW", 95);
        AnonymousClass581 A0098 = A00("PAGE_SAVE", 96);
        AnonymousClass581 A0099 = A00("PAGE_SETTINGS", 97);
        AnonymousClass581 A00100 = A00("PAGE_SETTINGS_WHATSAPP_TAB", 98);
        AnonymousClass581 A00101 = A00("PAGE_SHARE", 99);
        AnonymousClass581 A00102 = A00("PAGE_STORY", 100);
        AnonymousClass581 A00103 = A00("PAGE_TAB_BAR", 101);
        AnonymousClass581 A00104 = A00("PAGE_TEMPLATE", 102);
        AnonymousClass581 A00105 = A00("PAGE_TITLE", 103);
        AnonymousClass581 A00106 = A00("PAGE_TO_PROFILE_REDIRECT", 104);
        AnonymousClass581 A00107 = A00("PAGE_TRANSPARENCY_PAGE_ACTIVE_ADS_TAB", SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER);
        AnonymousClass581 A00108 = A00("PAGE_TRANSPARENCY_PAGE_INFO_TAB", SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER);
        AnonymousClass581 A00109 = A00("PAGE_TRANSPARENCY_VIEW", SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER);
        AnonymousClass581 A00110 = A00("PAGE_UNLIKE", 108);
        AnonymousClass581 A00111 = A00("PAGE_UNSAVE", SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
        AnonymousClass581 A00112 = A00("PAGE_VIDEO", SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
        AnonymousClass581 A00113 = A00("PAGE_WEBSITE", 111);
        AnonymousClass581 A00114 = A00("PAGE_WHATSAPP", 112);
        AnonymousClass581 A00115 = A00("PHOTO_ALBUM", SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER);
        AnonymousClass581 A00116 = A00("PLACE_CLAIM", 114);
        AnonymousClass581 A00117 = A00("PMA_TAB", SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER);
        AnonymousClass581 A00118 = A00("POST_SHARE", SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER);
        AnonymousClass581 A00119 = A00("PRODASH", SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER);
        AnonymousClass581 A00120 = A00("PRODUCT_QUESTION", SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER);
        AnonymousClass581 A00121 = A00("PRODUCT_QUESTION_AND_ANSWER_ITEM_DETAIL", SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER);
        AnonymousClass581 A00122 = A00("PROVISION_TEMPLATE", 120);
        AnonymousClass581 A00123 = A00("PUBLISH_PHOTO", SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER);
        AnonymousClass581 A00124 = A00("RECOMMEND", SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER);
        AnonymousClass581 A00125 = A00("REPORT", SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER);
        AnonymousClass581 A00126 = A00("SAVE_BUTTON", SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER);
        AnonymousClass581 A00127 = A00("SEARCH_PAGE", 125);
        AnonymousClass581 A00128 = A00("SHARE_PAGE_TO_MESSENGER", SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER);
        AnonymousClass581 A00129 = A00("SIMILAR_NEARBY_PLACES_UNIT", 127);
        AnonymousClass581 A00130 = A00("SOCIAL_CONTEXT", 128);
        AnonymousClass581 A00131 = A00("SUGGEST_EDITS", SettingsSyncData.QVA_ENABLED_FIELD_NUMBER);
        AnonymousClass581 A00132 = A00("UNFOCUSED_ADMINED_PAGE", SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER);
        AnonymousClass581 A00133 = A00("UNINTERESTED_BUTTON", SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER);
        AnonymousClass581 A00134 = A00("UNPUBLISHED_PAGE_BOTTOM_SHEET", SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER);
        AnonymousClass581 A00135 = A00("VIEW_ADMIN_SURFACE", SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
        AnonymousClass581 A00136 = A00("VIEW_ADS", SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER);
        AnonymousClass581 A00137 = A00("VIEW_AS_PUBLIC", SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER);
        AnonymousClass581 A00138 = A00("VIEW_NOTIFICATIONS_PAGE", SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER);
        AnonymousClass581 A00139 = A00("VISITOR_PHOTOS_VIEW", SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER);
        AnonymousClass581 A00140 = A00("WATCH_SHOW_EPISODE", SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER);
        AnonymousClass581[] anonymousClass581Arr = new AnonymousClass581[SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER];
        System.arraycopy(new AnonymousClass581[]{A002, A003, A004, A005, A006, A007, A008, A009, A0010, A0011, A0012, A0013, A0014, A0015, A0016, A0017, A0018, A0019, A0020, A0021, A0022, A0023, A0024, A0025, A0026, A0027, A0028}, 0, anonymousClass581Arr, 0, 27);
        System.arraycopy(new AnonymousClass581[]{A0029, A0030, A0031, A0032, A0033, A0034, A0035, A0036, A0037, A0038, A0039, A0040, A0041, A0042, A0043, A0044, A0045, A0046, A0047, A0048, A0049, A0050, A0051, A0052, A0053, A0054, A0055}, 0, anonymousClass581Arr, 27, 27);
        System.arraycopy(new AnonymousClass581[]{A0056, A0057, A0058, A0059, A0060, A0061, A0062, A0063, A0064, A0065, A0066, A0067, A0068, A0069, A0070, A0071, A0072, A0073, A0074, A0075, A0076, A0077, A0078, A0079, A0080, A0081, A0082}, 0, anonymousClass581Arr, 54, 27);
        System.arraycopy(new AnonymousClass581[]{A0083, A0084, A0085, A0086, A0087, A0088, A0089, A0090, A0091, A0092, A0093, A0094, A0095, A0096, A0097, A0098, A0099, A00100, A00101, A00102, A00103, A00104, A00105, A00106, A00107, A00108, A00109}, 0, anonymousClass581Arr, 81, 27);
        System.arraycopy(new AnonymousClass581[]{A00110, A00111, A00112, A00113, A00114, A00115, A00116, A00117, A00118, A00119, A00120, A00121, A00122, A00123, A00124, A00125, A00126, A00127, A00128, A00129, A00130, A00131, A00132, A00133, A00134, A00135, A00136}, 0, anonymousClass581Arr, 108, 27);
        System.arraycopy(new AnonymousClass581[]{A00137, A00138, A00139, A00140}, 0, anonymousClass581Arr, SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER, 4);
        A01 = anonymousClass581Arr;
        A00 = C3BA.A00(anonymousClass581Arr);
    }

    public AnonymousClass581(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static AnonymousClass581 A00(String str, int i) {
        return new AnonymousClass581(str, i, str);
    }

    public static AnonymousClass581 valueOf(String str) {
        return (AnonymousClass581) Enum.valueOf(AnonymousClass581.class, str);
    }

    public static AnonymousClass581[] values() {
        return (AnonymousClass581[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
