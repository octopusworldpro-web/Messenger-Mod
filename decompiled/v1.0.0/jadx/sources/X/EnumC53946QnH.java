package X;

import com.oculus.settings.SettingsSyncData;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.QnH, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53946QnH implements C0A1 {
    public static final /* synthetic */ EnumC53946QnH[] A00;
    public static final EnumC53946QnH A01;
    public static final EnumC53946QnH A02;
    public static final EnumC53946QnH A03;
    public static final EnumC53946QnH A04;
    public final String mValue;

    static {
        EnumC53946QnH A002 = A00("AC_EVENTS_CREATE_VIA_AC_EDIT_OPTIONS", "ac_events_create_via_ac_edit_options", 0);
        EnumC53946QnH A003 = A00("AC_EVENTS_CREATE_VIA_DEBUG", "ac_events_create_via_debug", 1);
        EnumC53946QnH A004 = A00("AC_EVENTS_CREATE_VIA_QP", "ac_events_create_via_qp", 2);
        EnumC53946QnH A005 = A00("AC_EVENTS_JOIN_NOTIFICATION", "ac_events_join_notification", 3);
        EnumC53946QnH A006 = A00("CALL_FRIENDS_NOW", "call_friends_now", 4);
        EnumC53946QnH A007 = A00("CALLS_TAB_LINKS_TRAY", "calls_tab_links_tray", 5);
        EnumC53946QnH A008 = A00("CELEBRANT_SIDE_BIRTHDAY_ROOM_NOTIFICATION", "celebrant_side_birthday_room_notification", 6);
        EnumC53946QnH A009 = A00("COMET_CREATE_MENU", "comet_create_menu", 7);
        EnumC53946QnH A0010 = A00("COMET_RHC", "comet_rhc", 8);
        EnumC53946QnH A0011 = A00("COMET_UNIFIED_CREATION_DROPDOWN", "comet_unified_creation_dropdown", 9);
        EnumC53946QnH A0012 = A00("COMMUNITY_MESSAGING_CHANNEL_LIST", "cm_channel_list", 10);
        EnumC53946QnH A0013 = A00("COMMUNITY_MESSAGING_CHAT_THREAD", "cm_chat_thread", 11);
        EnumC53946QnH A0014 = A00("COMMUNITY_MESSAGING_COMMUNITY_LIST", "cm_community_list", 12);
        EnumC53946QnH A0015 = A00("COMMUNITY_MESSAGING_CREATION_PAGE", "cm_creation_page", 13);
        EnumC53946QnH A0016 = A00("COMMUNITY_MESSAGING_ROOM_JOIN_NOTIFICATION", "cm_room_join_notification", 14);
        EnumC53946QnH A0017 = A00("COMMUNITY_PANEL", "community_panel", 15);
        EnumC53946QnH A0018 = A00("COMMUNITY_PRESENCE", "community_presence", 16);
        EnumC53946QnH A0019 = A00("CREATE_HUDDLE_DEEPLINK", "create_huddle_deeplink", 17);
        EnumC53946QnH A0020 = A00("CREATE_ROOM_CARD", "create_room_card", 18);
        EnumC53946QnH A0021 = A00("EMPTY_FRIEND_ROOM_CARD", "empty_friend_room_card", 19);
        EnumC53946QnH A0022 = A00("EMPTY_GROUP_ROOM_CARD", "empty_group_room_card", 20);
        EnumC53946QnH A0023 = A00("EMPTY_THREAD_ROOM_CARD", "empty_thread_room_card", 21);
        EnumC53946QnH A0024 = A00("END_CALL_XMA", "end_call_xma", 22);
        EnumC53946QnH A0025 = A00("FAITH_HUB", "faith_hub", 23);
        EnumC53946QnH A0026 = A00("FB_BOOKMARK", "fb_bookmark", 24);
        EnumC53946QnH A0027 = A00("FB_BOOKMARK_MENU", "fb_bookmark_menu", 25);
        EnumC53946QnH A0028 = A00("FB_CHAT_SIDE_BAR", "fb_chat_side_bar", 26);
        EnumC53946QnH A0029 = A00("FB_COMPOSER", "fb_composer", 27);
        EnumC53946QnH A0030 = A00("FB_COMPOSER_PUBLISHER_BAR", "fb_composer_publisher_bar", 28);
        EnumC53946QnH A0031 = A00("FB_FEED_COMPOSER", "fb_feed_composer", 29);
        EnumC53946QnH A0032 = A00("FB_FEED_TRAY_QP", "fb_feed_tray_qp", 30);
        EnumC53946QnH A0033 = A00("FB_FEED_TRAY_SOCIAL_NORMS_LARGE_QP", "fb_feed_tray_social_norms_large_qp", 31);
        EnumC53946QnH A0034 = A00("FB_FEED_TRAY_SOCIAL_NORMS_SMALL_QP", "fb_feed_tray_social_norms_small_qp", 32);
        EnumC53946QnH A0035 = A00("FB_GROUP_COMPOSER", "fb_group_composer", 33);
        EnumC53946QnH A0036 = A00("FB_IN_FEED", "fb_in_feed", 34);
        EnumC53946QnH A0037 = A00("FB_IN_FEED_ROOMS_CARD_LOBBY", "fb_in_feed_rooms_card_lobby", 35);
        EnumC53946QnH A0038 = A00("FB_IN_GROUP", "fb_in_group", 36);
        EnumC53946QnH A0039 = A00("FB_IN_PAGE", "fb_in_page", 37);
        EnumC53946QnH A0040 = A00("FB_IN_PROFILE", "fb_in_profile", 38);
        EnumC53946QnH A0041 = A00("FB_IN_THREAD", "fb_in_thread", 39);
        EnumC53946QnH A0042 = A00("FB_MESSENGER_JEWEL", "fb_messenger_jewel", 40);
        EnumC53946QnH A0043 = A00("FB_PROFILE_ROOMS_CARD_LOBBY", "fb_profile_rooms_card_lobby", 41);
        EnumC53946QnH A0044 = A00("FB_ROOMS_BOOKMARK_CARD_CREATOR_LOBBY", "fb_rooms_bookmark_card_creator_lobby", 42);
        EnumC53946QnH A0045 = A00("FB_ROOMS_BOOKMARK_CARD_FRIEND_LOBBY", "fb_rooms_bookmark_card_friend_lobby", 43);
        EnumC53946QnH A0046 = A00("FB_ROOMS_BOOKMARK_HEADER", "fb_rooms_bookmark_header", 44);
        EnumC53946QnH A0047 = A00("FB_ROOMS_BOOKMARK_HEADER_CREATOR_LOBBY", "fb_rooms_bookmark_header_creator_lobby", 45);
        EnumC53946QnH A0048 = A00("FB_ROOMS_HOME_HEADER", "fb_rooms_home_header", 46);
        EnumC53946QnH A0049 = A00("FB_ROOMS_HOME_JOIN_UNIT", "fb_rooms_home_join_unit", 47);
        EnumC53946QnH A0050 = A00("FB_ROOMS_HOME_ROOMS_SECTION", "fb_rooms_home_rooms_section", 48);
        EnumC53946QnH A0051 = A00("FB_ROOMS_TRAY_MANAGEMENT", "fb_rooms_tray_management", 49);
        EnumC53946QnH A0052 = A00("FB_SEARCH_SHORTCUT", "fb_search_shortcut", 50);
        EnumC53946QnH A0053 = A00("FB_TOP_OF_FEED", "fb_top_of_feed", 51);
        EnumC53946QnH A0054 = A00("FB_TOP_OF_FEED_ROOMS_CARD_LOBBY", "fb_top_of_feed_rooms_card_lobby", 52);
        EnumC53946QnH A0055 = A00("FB_TOP_OF_FEED_TRAY_HEADER", "fb_top_of_feed_tray_header", 53);
        EnumC53946QnH A0056 = A00("FOA_DEEPLINK", "foa_deeplink", 54);
        EnumC53946QnH A0057 = A00("FRIEND_ROOM_CARD", "friend_room_card", 55);
        EnumC53946QnH A0058 = A00("GROUP_AUDIO_CHANNEL_ACTIVITY_NOTIF", "group_audio_channel_activity_notif", 56);
        EnumC53946QnH A0059 = A00("GROUP_AUDIO_CHANNEL_CREATION_NOTIF", "group_audio_channel_creation_notif", 57);
        EnumC53946QnH A0060 = A00("GROUP_AUDIO_CHANNEL_CREATION_QP", "group_audio_channel_creation_qp", 58);
        EnumC53946QnH A0061 = A00("GROUP_AUDIO_CHANNEL_INVITE_NOTIF", "group_audio_channel_invite_notif", 59);
        EnumC53946QnH A0062 = A00("GROUP_AUDIO_CHANNEL_NEW_GROUP_UPSELL_NOTIF", "group_audio_channel_new_group_upsell_notif", 60);
        EnumC53946QnH A0063 = A00("GROUP_COMPOSER_ROOMS_BOTTOM_SHEET", "group_composer_rooms_bottom_sheet", 61);
        EnumC53946QnH A0064 = A00("GROUP_DISCUSSION_TAB_COMPOSER", "group_discussion_tab_composer", 62);
        EnumC53946QnH A0065 = A00("GROUP_ENTITY_MENU", "group_entity_menu", 63);
        EnumC53946QnH A0066 = A00("GROUP_HASHTAG_RHC", "group_hashtag_rhc", 64);
        EnumC53946QnH A0067 = A00("GROUP_MALL_FEATURED_HAPPENING_NOW", "group_mall_featured_happening_now", 65);
        EnumC53946QnH A0068 = A00("GROUP_MALL_ROOM_AND_CHAT_CARD_FOR_STREAMER_GROUP", "group_mall_room_and_chat_card_for_streamer_group", 66);
        EnumC53946QnH A0069 = A00("GROUP_MEMBER_ONBOARDING", "group_member_onboarding", 67);
        EnumC53946QnH A0070 = A00("GROUP_RHC", "group_rhc", 68);
        EnumC53946QnH A0071 = A00("GROUP_ROOM_CARD", "group_room_card", 69);
        EnumC53946QnH A0072 = A00("GROUP_ROOM_CREATION", "group_room_creation", 70);
        EnumC53946QnH A0073 = A00("GROUP_ROOM_CREATION_ROOMS_CARD_LOBBY", "group_room_creation_rooms_card_lobby", 71);
        EnumC53946QnH A0074 = A00("GROUP_ROOM_INBOX_ON_NATIVE", "group_room_inbox_on_native", 72);
        EnumC53946QnH A0075 = A00("GROUP_ROOM_JOINED_CHATS_AND_ROOMS_INBOX", "group_room_joined_chats_and_rooms_inbox", 73);
        EnumC53946QnH A0076 = A00("GROUP_ROOM_JOINED_CHATS_AND_ROOMS_INBOX_SEE_ALL", "group_room_joined_chats_and_rooms_inbox_see_all", 74);
        EnumC53946QnH A0077 = A00("GROUP_ROOM_JOINED_CHATS_AND_ROOMS_TRAY", "group_room_joined_chats_and_rooms_tray", 75);
        EnumC53946QnH A0078 = A00("GROUP_ROOM_LIST_VIEW", "group_room_list_view", 76);
        EnumC53946QnH A0079 = A00("GROUP_ROOM_LIST_VIEW_ROOMS_CARD_LOBBY", "group_room_list_view_rooms_card_lobby", 77);
        EnumC53946QnH A0080 = A00("GROUP_ROOM_LIST_VIEW_SEE_ALL", "group_room_list_view_see_all", 78);
        EnumC53946QnH A0081 = A00("GROUP_ROOM_LIST_VIEW_SEE_ALL_ROOMS_CARD_LOBBY", "group_room_list_view_see_all_rooms_card_lobby", 79);
        EnumC53946QnH A0082 = A00("GROUP_ROOM_NOTIF", "group_room_notif", 80);
        EnumC53946QnH A0083 = A00("GROUP_ROOM_PIN_ROOM_SUBSCRIPTION", "group_room_pin_room_subscription", 81);
        EnumC53946QnH A0084 = A00("GROUP_ROOM_VALUE_PROP_EDU_QP", "group_room_value_prop_edu_qp", 82);
        EnumC53946QnH A0085 = A00("GROUP_ROOMS_LIVE_AUDIO_DEPRECATION_QP_CARD", "group_rooms_live_audio_deprecation_qp_card", 83);
        EnumC53946QnH A0086 = A00("GROUP_ROOMS_LIVE_AUDIO_DEPRECATION_QP_NOTIF", "group_rooms_live_audio_deprecation_qp_notif", 84);
        EnumC53946QnH A0087 = A00("GROUP_ROOMS_LIVE_AUDIO_QP_ADMINS", "group_rooms_live_audio_qp_admins", 85);
        EnumC53946QnH A0088 = A00("GROUP_ROOMS_LIVE_AUDIO_QP_CREATORS", "group_rooms_live_audio_qp_creators", 86);
        EnumC53946QnH A0089 = A00("GROUP_ROOMS_LIVE_AUDIO_QP_LISTENERS", "group_rooms_live_audio_qp_listeners", 87);
        EnumC53946QnH A0090 = A00("GROUP_ROOMS_MEET_AND_GREET_NOTIF", "group_rooms_meet_and_greet_notif", 88);
        EnumC53946QnH A0091 = A00("GROUP_ROOMS_MEET_AND_GREET_QP", "group_rooms_meet_and_greet_qp", 89);
        EnumC53946QnH A0092 = A00("GROUP_ROOMS_TAB", "group_rooms_tab", 90);
        EnumC53946QnH A0093 = A00("GROUP_ROOMS_TAB_ROOMS_CARD_LOBBY", "group_rooms_tab_rooms_card_lobby", 91);
        EnumC53946QnH A0094 = A00("GROUP_ROOMS_TRAY_HIGHLIGHT_UNIT", "group_rooms_tray_highlight_unit", 92);
        EnumC53946QnH A0095 = A00("GROUP_ROOMS_VALUE_PROP_EDU_NOTIF", "group_rooms_value_prop_edu_notif", 93);
        EnumC53946QnH A0096 = A00("GROUP_ROOMS_VERTICAL_TARGETING_NOTIF", "group_rooms_vertical_targeting_notif", 94);
        EnumC53946QnH A0097 = A00("GROUP_TOPIC_DEEP_DIVE_ROOMS_AND_CHATS_TRAY", "group_topic_deep_dive_rooms_and_chats_tray", 95);
        EnumC53946QnH A0098 = A00("GROUPS_JOINABLE_VIDEO_CHAT_FRIEND_JOINED", "groups_joinable_video_chat_friend_joined", 96);
        EnumC53946QnH A0099 = A00("GROUPS_JOINABLE_VIDEO_CHAT_REMINDER", "groups_joinable_video_chat_reminder", 97);
        EnumC53946QnH A00100 = A00("GROUPS_NAV_SURFACE", "groups_nav_surface", 98);
        EnumC53946QnH A00101 = A00("GROUPS_NEW_JOINABLE_VIDEO_CHAT", "groups_new_joinable_video_chat", 99);
        EnumC53946QnH A00102 = A00("GVC_END_CALL", "gvc_end_call", 100);
        EnumC53946QnH A00103 = A00("HAPPENING_NOW", "happening_now", 101);
        EnumC53946QnH A00104 = A00("IG_CREATION_FLOW", "ig_creation_flow", 102);
        EnumC53946QnH A00105 = A00("IG_DIRECT_TAB", "ig_direct_tab", 103);
        EnumC53946QnH A00106 = A00("IG_DIRECT_TAB_ROOM_LIST", "ig_direct_tab_room_list", 104);
        EnumC53946QnH A00107 = A00("IG_INCOMING_CALL", "ig_incoming_call", SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER);
        EnumC53946QnH A00108 = A00("IG_SCHEDULED_ROOM_REMINDER_NOTIFICATION", "ig_scheduled_room_reminder_notification", SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER);
        EnumC53946QnH A00109 = A00("IN_LOBBY", "in_lobby", SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER);
        A02 = A00109;
        EnumC53946QnH A00110 = A00("IN_THREAD", "in_thread", 108);
        EnumC53946QnH A00111 = A00("IN_THREAD_TOP_BAR", "in_thread_top_bar", SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
        A03 = A00111;
        EnumC53946QnH A00112 = A00("INBOX_NEW", "inbox_new", SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
        EnumC53946QnH A00113 = A00("INBOX_OLD", "inbox_old", 111);
        EnumC53946QnH A00114 = A00("INBOX_TRAY", "inbox_tray", 112);
        A01 = A00114;
        EnumC53946QnH A00115 = A00("INLINE_COMPOSER", "inline_composer", SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER);
        EnumC53946QnH A00116 = A00("JVC_CHAT_REMINDER", "jvc_chat_reminder", 114);
        EnumC53946QnH A00117 = A00("JVC_CREATOR_JOINED", "jvc_creator_joined", SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER);
        EnumC53946QnH A00118 = A00("JVC_EMPTY_ROOM", "jvc_empty_room", SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER);
        EnumC53946QnH A00119 = A00("JVC_FRIEND_JOINED", "jvc_friend_joined", SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER);
        EnumC53946QnH A00120 = A00("JVC_INVITED", "jvc_invited", SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER);
        EnumC53946QnH A00121 = A00("JVC_NOW_ROOM_CREATOR_REMINDER", "jvc_now_room_creator_reminder", SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER);
        EnumC53946QnH A00122 = A00("JVC_RSVP", "jvc_rsvp", 120);
        EnumC53946QnH A00123 = A00("LIVE_PUBLISHER_BAR", "live_publisher_bar", SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER);
        EnumC53946QnH A00124 = A00("LOUNGE", "lounge", SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER);
        EnumC53946QnH A00125 = A00("MANAGEMENT", "management", SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER);
        EnumC53946QnH A00126 = A00("MARKETING", "promo", SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER);
        EnumC53946QnH A00127 = A00("MESSAGE_COMPOSER", "message_composer", 125);
        EnumC53946QnH A00128 = A00("MORE_AUDIO_ORION_TAB", "more_audio_orion_tab", SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER);
        EnumC53946QnH A00129 = A00("NEW_AUDIO_CALL", "new_audio_call", 127);
        EnumC53946QnH A00130 = A00("NEW_VIDEO_CALL", "new_video_call", 128);
        EnumC53946QnH A00131 = A00("PEOPLE_TAB", "people_tab", SettingsSyncData.QVA_ENABLED_FIELD_NUMBER);
        EnumC53946QnH A00132 = A00("PREVIOUS_CALLS", "previous_calls", SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER);
        EnumC53946QnH A00133 = A00("PROFILE_SETTING", "profile_setting", SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER);
        EnumC53946QnH A00134 = A00("PROFILE_TIMELINE", "profile_timeline", SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER);
        EnumC53946QnH A00135 = A00("ROOM_END_CALL", "room_end_call", SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
        EnumC53946QnH A00136 = A00("ROOM_PROMOTION_UNIT", "room_promotion_unit", SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER);
        EnumC53946QnH A00137 = A00("ROOM_PUBLISHER_BAR", "room_publisher_bar", SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER);
        EnumC53946QnH A00138 = A00("ROOM_TO_TALK", "room_to_talk", SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER);
        EnumC53946QnH A00139 = A00("SELF_ROOM_CARD", "self_room_card", SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER);
        EnumC53946QnH A00140 = A00("TEST", "test", SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER);
        EnumC53946QnH A00141 = A00("THREAD_TITLE", "thread_title", SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER);
        EnumC53946QnH A00142 = A00("TOP_FRIENDS_BIRTHDAY_NOTIFICATION", "top_friends_birthday_notification", SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER);
        EnumC53946QnH A00143 = A00("UNKNOWN", "unknown", SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER);
        EnumC53946QnH A00144 = A00("UNKNOWN_NOTIF", "unknown_notif", SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER);
        EnumC53946QnH A00145 = A00("WATCH_TOGETHER", "watch_together", SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER);
        EnumC53946QnH A00146 = A00("WEB_CHROME_EXTENSION", "web_chrome_extension", 144);
        EnumC53946QnH A00147 = A00("WHATSAPP", "whatsapp", SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER);
        A04 = A00147;
        EnumC53946QnH enumC53946QnH = new EnumC53946QnH("XMA", SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER, "XMA");
        EnumC53946QnH[] enumC53946QnHArr = new EnumC53946QnH[SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER];
        System.arraycopy(new EnumC53946QnH[]{A002, A003, A004, A005, A006, A007, A008, A009, A0010, A0011, A0012, A0013, A0014, A0015, A0016, A0017, A0018, A0019, A0020, A0021, A0022, A0023, A0024, A0025, A0026, A0027, A0028}, 0, enumC53946QnHArr, 0, 27);
        System.arraycopy(new EnumC53946QnH[]{A0029, A0030, A0031, A0032, A0033, A0034, A0035, A0036, A0037, A0038, A0039, A0040, A0041, A0042, A0043, A0044, A0045, A0046, A0047, A0048, A0049, A0050, A0051, A0052, A0053, A0054, A0055}, 0, enumC53946QnHArr, 27, 27);
        System.arraycopy(new EnumC53946QnH[]{A0056, A0057, A0058, A0059, A0060, A0061, A0062, A0063, A0064, A0065, A0066, A0067, A0068, A0069, A0070, A0071, A0072, A0073, A0074, A0075, A0076, A0077, A0078, A0079, A0080, A0081, A0082}, 0, enumC53946QnHArr, 54, 27);
        System.arraycopy(new EnumC53946QnH[]{A0083, A0084, A0085, A0086, A0087, A0088, A0089, A0090, A0091, A0092, A0093, A0094, A0095, A0096, A0097, A0098, A0099, A00100, A00101, A00102, A00103, A00104, A00105, A00106, A00107, A00108, A00109}, 0, enumC53946QnHArr, 81, 27);
        System.arraycopy(new EnumC53946QnH[]{A00110, A00111, A00112, A00113, A00114, A00115, A00116, A00117, A00118, A00119, A00120, A00121, A00122, A00123, A00124, A00125, A00126, A00127, A00128, A00129, A00130, A00131, A00132, A00133, A00134, A00135, A00136}, 0, enumC53946QnHArr, 108, 27);
        System.arraycopy(new EnumC53946QnH[]{A00137, A00138, A00139, A00140, A00141, A00142, A00143, A00144, A00145, A00146, A00147, enumC53946QnH}, 0, enumC53946QnHArr, SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER, 12);
        A00 = enumC53946QnHArr;
    }

    public EnumC53946QnH(String str, int i, String str2) {
        this.mValue = str2;
    }

    public static EnumC53946QnH A00(String str, String str2, int i) {
        return new EnumC53946QnH(str, i, str2);
    }

    public static EnumC53946QnH valueOf(String str) {
        return (EnumC53946QnH) Enum.valueOf(EnumC53946QnH.class, str);
    }

    public static EnumC53946QnH[] values() {
        return (EnumC53946QnH[]) A00.clone();
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
