package X;

import com.oculus.settings.SettingsSyncData;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.QnE, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53943QnE implements C0A1 {
    public static final /* synthetic */ EnumC53943QnE[] A00;
    public static final EnumC53943QnE A01;
    public static final EnumC53943QnE A02;
    public final String mValue;

    static {
        EnumC53943QnE A002 = A00("STICKY_UFI_SHARE_BUTTON", "sticky_ufi_share_button", 0);
        EnumC53943QnE A003 = A00("UFI_COPY_LINK_BUTTON", "ufi_copy_link_button", 1);
        EnumC53943QnE A004 = A00("UFI_INSTAGRAM_DIRECT_BUTTON", "ufi_instagram_direct_button", 2);
        EnumC53943QnE A005 = A00("UFI_SEND_BUTTON", "ufi_send_button", 3);
        EnumC53943QnE A006 = A00("UFI_SEND_IN_MESSENGER_BUTTON", "ufi_send_in_messenger_button", 4);
        EnumC53943QnE A007 = A00("UFI_SHARE_BUTTON", "ufi_share_button", 5);
        EnumC53943QnE A008 = A00("UFI_UPSELL_COPYLINK_BUTTON", "ufi_upsell_copylink_button", 6);
        EnumC53943QnE A009 = A00("UFI_UPSELL_MESSSENGER_BUTTON", "ufi_upsell_messsenger_button", 7);
        EnumC53943QnE A0010 = A00("UFI_UPSELL_WHATSAPP_BUTTON", "ufi_upsell_whatsapp_button", 8);
        EnumC53943QnE A0011 = A00("UFI_WHATSAPP_BUTTON", "ufi_whatsapp_button", 9);
        EnumC53943QnE A0012 = A00("MORE_OPTIONS_BUTTON", "more_options_button", 10);
        EnumC53943QnE A0013 = A00("REPOST_FROM_SHARESHEET_BUTTON", "repost_from_sharesheet_button", 11);
        EnumC53943QnE A0014 = A00("SEND_IN_INSTAGRAM_DIRECT_BUTTON", "send_in_instagram_direct_button", 12);
        EnumC53943QnE A0015 = A00("SEND_IN_MESSENGER_BUTTON", "send_in_messenger_button", 13);
        EnumC53943QnE A0016 = A00("SEND_IN_SMS_BUTTON", "send_in_sms_button", 14);
        EnumC53943QnE A0017 = A00("SHARE_TO_CHANNEL", "share_to_channel", 15);
        EnumC53943QnE A0018 = A00("SHARE_TO_COMMUNITY_BUTTON", "share_to_community_button", 16);
        EnumC53943QnE A0019 = A00("SHARE_TO_COMMUNITY_CHAT_BUTTON", "share_to_community_chat_button", 17);
        EnumC53943QnE A0020 = A00("SHARE_TO_COWATCH_BUTTON", "share_to_cowatch_button", 18);
        EnumC53943QnE A0021 = A00("SHARE_TO_DISCORD_BUTTON", "share_to_discord_button", 19);
        EnumC53943QnE A0022 = A00("SHARE_TO_GROUPS_REPOST_BUTTON", "share_to_groups_repost_button", 20);
        EnumC53943QnE A0023 = A00("SHARE_TO_HATCH", "share_to_hatch", 21);
        EnumC53943QnE A0024 = A00("SHARE_TO_IMO_BUTTON", "share_to_imo_button", 22);
        EnumC53943QnE A0025 = A00("SHARE_TO_INSTAGRAM_BUTTON", "share_to_instagram_button", 23);
        EnumC53943QnE A0026 = A00("SHARE_TO_INSTAGRAM_DIRECT_BUTTON", "share_to_instagram_direct_button", 24);
        EnumC53943QnE A0027 = A00("SHARE_TO_INSTAGRAM_STORY_BUTTON", "share_to_instagram_story_button", 25);
        EnumC53943QnE A0028 = A00("SHARE_TO_KAKAO_TALK_BUTTON", "share_to_kakao_talk_button", 26);
        EnumC53943QnE A0029 = A00("SHARE_TO_LINE_BUTTON", "share_to_line_button", 27);
        EnumC53943QnE A0030 = A00("SHARE_TO_MESSENGER_BUTTON", "share_to_messenger_button", 28);
        EnumC53943QnE A0031 = A00("SHARE_TO_META_AI", "share_to_meta_ai", 29);
        EnumC53943QnE A0032 = A00("SHARE_TO_NEIGHBORHOOD_BUTTON", "share_to_neighborhood_button", 30);
        EnumC53943QnE A0033 = A00("SHARE_TO_OWNED_STORY_BUTTON", "share_to_your_story_button", 31);
        EnumC53943QnE A0034 = A00("SHARE_TO_PAGE_BUTTON", "share_to_a_page_button", 32);
        EnumC53943QnE A0035 = A00("SHARE_TO_PAGE_STORY_BUTTON", "share_to_your_page_story_button", 33);
        EnumC53943QnE A0036 = A00("SHARE_TO_PINTEREST_BUTTON", "share_to_pinterest_button", 34);
        EnumC53943QnE A0037 = A00("SHARE_TO_REDDIT_BUTTON", "share_to_reddit_button", 35);
        EnumC53943QnE A0038 = A00("SHARE_TO_REEL_BUTTON", "share_to_reel_button", 36);
        EnumC53943QnE A0039 = A00("SHARE_TO_SNAPCHAT_BUTTON", "share_to_snapchat_button", 37);
        EnumC53943QnE A0040 = A00("SHARE_TO_STATUS_BUTTON", "share_to_status_button", 38);
        EnumC53943QnE A0041 = A00("SHARE_TO_TELEGRAM_BUTTON", "share_to_telegram_button", 39);
        EnumC53943QnE A0042 = A00("SHARE_TO_THREADS_BUTTON", "share_to_threads_button", 40);
        EnumC53943QnE A0043 = A00("SHARE_TO_TWITTER_BUTTON", "share_to_twitter_button", 41);
        EnumC53943QnE A0044 = A00("SHARE_TO_VIBER_BUTTON", "share_to_viber_button", 42);
        EnumC53943QnE A0045 = A00("SHARE_TO_WHATSAPP_BUTTON", "share_to_whatsapp_button", 43);
        EnumC53943QnE A0046 = A00("SHARE_TO_WHATSAPP_STATUS_BUTTON", "share_to_whatsapp_status_button", 44);
        EnumC53943QnE A0047 = A00("SHARE_TO_ZALO_BUTTON", "share_to_zalo_button", 45);
        EnumC53943QnE A0048 = A00("BROADCAST_FLOW_MULTISELECT_SUGGESTED_RECIPIENT", "broadcast_flow_multiselect_suggested_recipient", 46);
        EnumC53943QnE A0049 = A00("HSCROLL_MULTISELECT_SUGGESTED_RECIPIENT", "hscroll_multiselect_suggested_recipient", 47);
        EnumC53943QnE A0050 = A00("BROADCAST_FLOW_MESSAGE_COMPOSER", "broadcast_flow_message_composer", 48);
        EnumC53943QnE A0051 = A00("BROADCAST_FLOW_MULTISELECT_MESSAGE_COMPOSER", "broadcast_flow_multiselect_message_composer", 49);
        EnumC53943QnE A0052 = A00("FB_BROADCAST_FLOW", "facebook_broadcast_flow", 50);
        EnumC53943QnE A0053 = A00("HSCROLL_MULTISELECT_MESSAGE_COMPOSER", "hscroll_multiselect_message_composer", 51);
        EnumC53943QnE A0054 = A00("ADD_TO_STORY_BUTTON", "add_to_story_button", 52);
        EnumC53943QnE A0055 = A00("ADD_TO_STORY_NOW_BUTTON", "add_to_story_now_button", 53);
        EnumC53943QnE A0056 = A00("ADD_VIDEO_TO_COWATCH_BUTTON", "add_video_to_cowatch_button", 54);
        EnumC53943QnE A0057 = A00("ATTACHMENT_PREVIEW", "attachment_preview", 55);
        EnumC53943QnE A0058 = A00("COMMERCE_POST_MORE_OPTIONS", "commerce_post_more_options_button", 56);
        EnumC53943QnE A0059 = A00("CONFIRMATION_PROMPT_CANCEL_BUTTON", "confirmation_prompt_cancel_button", 57);
        EnumC53943QnE A0060 = A00("CONFIRMATION_PROMPT_KEEP_EDITING_BUTTON", "confirmation_prompt_keep_editing_button", 58);
        EnumC53943QnE A0061 = A00("CONFIRMATION_PROMPT_SEND_BUTTON", "confirmation_prompt_send_button", 59);
        EnumC53943QnE A0062 = A00("COPY_LINK", "copy_link_button", 60);
        EnumC53943QnE A0063 = A00("COWATCH_FRIEND_SHORTCUT", "cowatch_friend_shortcut", 61);
        EnumC53943QnE A0064 = A00("DESTINATION_SELECTOR", "destination_selector", 62);
        EnumC53943QnE A0065 = A00("FB_BROADCAST_FLOW_CONFIRMATION_PROMPT", "facebook_broadcast_flow_confirmation_prompt", 63);
        EnumC53943QnE A0066 = A00("FB_SHARESHEET", "facebook_sharesheet", 64);
        EnumC53943QnE A0067 = A00("FEED_RESHARE_BANNER", "feed_reshare_banner", 65);
        EnumC53943QnE A0068 = A00("GBF_LIST_VIEW_SEARCH", "gbf_list_view_search", 66);
        EnumC53943QnE A0069 = A00("GBF_LIST_VIEW_SEARCH_BACK_BUTTON", "gbf_list_view_search_back_button", 67);
        EnumC53943QnE A0070 = A00("GLIMMER_CONTACT_ITEM", "glimmer_contact_item", 68);
        EnumC53943QnE A0071 = A00("HSCROLL_COPY_LINK_BUTTON", "hscroll_copy_link_button", 69);
        EnumC53943QnE A0072 = A00("HSCROLL_MORE_OPTIONS_BUTTON", "hscroll_more_options_button", 70);
        EnumC53943QnE A0073 = A00("HSCROLL_MULTISELECT_CONFIRMATION_PROMPT", "hscroll_multiselect_confirmation_prompt", 71);
        EnumC53943QnE A0074 = A00("HSCROLL_SHARE_TO_DISCORD_BUTTON", "hscroll_share_to_discord_button", 72);
        EnumC53943QnE A0075 = A00("HSCROLL_SHARE_TO_INSTAGRAM_BUTTON", "hscroll_share_to_instagram_button", 73);
        EnumC53943QnE A0076 = A00("HSCROLL_SHARE_TO_MESSENGER_BUTTON", "hscroll_share_to_messenger_button", 74);
        EnumC53943QnE A0077 = A00("HSCROLL_SHARE_TO_OWNED_STORY_BUTTON", "hscroll_share_to_your_story_button", 75);
        EnumC53943QnE A0078 = A00("HSCROLL_SHARE_TO_PAGE_BUTTON", "hscroll_share_to_a_page_button", 76);
        EnumC53943QnE A0079 = A00("HSCROLL_SHARE_TO_PAGE_STORY_BUTTON", "hscroll_share_to_your_page_story_button", 77);
        EnumC53943QnE A0080 = A00("HSCROLL_SHARE_TO_PINTEREST_BUTTON", "hscroll_share_to_pinterest_button", 78);
        EnumC53943QnE A0081 = A00("HSCROLL_SHARE_TO_SNAPCHAT_BUTTON", "hscroll_share_to_snapchat_button", 79);
        EnumC53943QnE A0082 = A00("HSCROLL_SHARE_TO_TELEGRAM_BUTTON", "hscroll_share_to_telegram_button", 80);
        EnumC53943QnE A0083 = A00("HSCROLL_SHARE_TO_THREADS_BUTTON", "hscroll_share_to_threads_button", 81);
        EnumC53943QnE A0084 = A00("HSCROLL_SHARE_TO_TWITTER_BUTTON", "hscroll_share_to_twitter_button", 82);
        EnumC53943QnE A0085 = A00("HSCROLL_SHARE_TO_WHATSAPP_BUTTON", "hscroll_share_to_whatsapp_button", 83);
        EnumC53943QnE A0086 = A00("HSCROLL_USER_CONTACT", "hscroll_user_contact", 84);
        EnumC53943QnE A0087 = A00("MESSAGE_SHARE_MORE_OPTIONS_ITEM", "message_share_more_options_item", 85);
        EnumC53943QnE A0088 = A00("MESSAGE_SHARE_THREAD_CONTACT", "message_share_thread_contact", 86);
        EnumC53943QnE A0089 = A00("MESSAGE_SHARE_USER_CONTACT", "message_share_user_contact", 87);
        EnumC53943QnE A0090 = A00("MESSENGER_BROADCAST_FLOW", "messenger_broadcast_flow", 88);
        A01 = A0090;
        EnumC53943QnE A0091 = A00("MESSENGER_SEARCH_CONTACT", "messenger_search_contact", 89);
        EnumC53943QnE A0092 = A00("MESSENGER_SUGGESTED_RECIPIENTS_HSCROLL", "messenger_suggested_recipients_hscroll", 90);
        EnumC53943QnE A0093 = A00("MESSENGER_SUGGESTED_RECIPIENTS_HSCROLL_GROUP_BUTTON", "messenger_suggested_recipients_hscroll_group_button", 91);
        EnumC53943QnE A0094 = A00("MESSENGER_SUGGESTED_RECIPIENTS_HSCROLL_SEE_ALL", "messenger_suggested_recipients_hscroll_see_all", 92);
        EnumC53943QnE A0095 = A00("MESSENGER_SUGGESTED_RECIPIENTS_HSCROLL_SEE_ALL_HEADER_BUTTON", "messenger_suggested_recipients_hscroll_see_all_header_button", 93);
        EnumC53943QnE A0096 = A00("MUST_FIX_EMPTY_STRING", "", 94);
        EnumC53943QnE A0097 = A00("OFF_PLATFORM_SHARING_HSCROLL", "off_platform_sharing_hscroll", 95);
        EnumC53943QnE A0098 = A00("ONE_TAP_SHARE_HSCROLL_COPY_LINK_BUTTON", "one_tap_share_hscroll_copy_link_button", 96);
        EnumC53943QnE A0099 = A00("ONE_TAP_SHARE_HSCROLL_SHARE_TO_MESSENGER_BUTTON", "one_tap_share_hscroll_share_to_messenger_button", 97);
        EnumC53943QnE A00100 = A00("ONE_TAP_SHARE_HSCROLL_SHARE_TO_SMS_BUTTON", "one_tap_share_hscroll_share_to_sms_button", 98);
        EnumC53943QnE A00101 = A00("ONE_TAP_SHARE_HSCROLL_SHARE_TO_WHATSAPP_BUTTON", "one_tap_share_hscroll_share_to_whatsapp_button", 99);
        EnumC53943QnE A00102 = A00("ONE_TAP_SHARE_HSCROLL_SUGGESTED_RECIPIENT", "one_tap_share_hscroll_suggested_recipient", 100);
        EnumC53943QnE A00103 = A00("ONE_TAP_SHARE_HSCROLL_SUGGESTED_RECIPIENT_SEE_CHAT_BUTTON", "one_tap_share_hscroll_suggested_recipient_see_chat_button", 101);
        EnumC53943QnE A00104 = A00("ONE_TAP_SHARE_HSCROLL_SUGGESTED_RECIPIENT_UNDO_BUTTON", "one_tap_share_hscroll_suggested_recipient_undo_button", 102);
        EnumC53943QnE A00105 = A00("OS_NATIVE_SHARESHEET", "os_native_sharesheet", 103);
        EnumC53943QnE A00106 = A00("OS_NATIVE_SHARESHEET_GENERIC_BUTTON", "os_native_sharesheet_generic_button", 104);
        EnumC53943QnE A00107 = A00("PERSONALIZED_LINK_BOTTOM_SHEET_DISCLOSURE_CANCEL", "personalized_link_bottom_sheet_disclosure_cancel", SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER);
        EnumC53943QnE A00108 = A00("PERSONALIZED_LINK_BOTTOM_SHEET_DISCLOSURE_HELP_LINK", "personalized_link_bottom_sheet_disclosure_help_link", SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER);
        EnumC53943QnE A00109 = A00("PERSONALIZED_LINK_BOTTOM_SHEET_DISCLOSURE_OK_BUTTON", "personalized_link_bottom_sheet_disclosure_ok_button", SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER);
        EnumC53943QnE A00110 = A00("PERSONALIZED_LINK_INLINE_DISCLOSURE_HELP_LINK", "personalized_link_inline_disclosure_help_link", 108);
        EnumC53943QnE A00111 = A00("POST_NOW_BUTTON", "post_now_button", SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
        EnumC53943QnE A00112 = A00("PRIVATE_BANNER", "private_banner", SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
        EnumC53943QnE A00113 = A00("RECENT_ITEMS", "recent_items_list", 111);
        EnumC53943QnE A00114 = A00("REELS_SOCIAL_BUBBLE_ONE_WAY_COMPOSER_SEND_BUTTON", "reels_social_bubble_one_way_composer_send_button", 112);
        EnumC53943QnE A00115 = A00("REMIX_POST", "remix_post_button", SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER);
        EnumC53943QnE A00116 = A00("REMIX_REEL", "remix_reel_button", 114);
        EnumC53943QnE A00117 = A00("REPOST_BUTTON", "repost_button", SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER);
        EnumC53943QnE A00118 = A00("REPOST_TO_FEED_ROW", "repost_to_feed_row", SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER);
        EnumC53943QnE A00119 = A00("SCREENSHOT_SHARESHEET", "screenshot_sharesheet", SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER);
        EnumC53943QnE A00120 = A00("SEE_CHAT_TOAST_BUTTON", "see_chat_toast_button", SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER);
        EnumC53943QnE A00121 = A00("SEND_MESSAGE_BUTTON", "send_message_button", SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER);
        EnumC53943QnE A00122 = A00("SEND_MESSAGE_TO_GROUP_THREAD_BUTTON", "send_message_to_group_thread_button", 120);
        EnumC53943QnE A00123 = A00("SHARE_EXTERNAL_BUTTON", "share_external_button", SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER);
        EnumC53943QnE A00124 = A00("SHARE_NOW_BUTTON", "share_now_button", SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER);
        EnumC53943QnE A00125 = A00("SHARE_TO_FEED_BUTTON", "share_to_feed_button", SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER);
        EnumC53943QnE A00126 = A00("SHARESHEET_COMPOSER_DESTINATION_BACK_BUTTON", "sharesheet_composer_destination_back_button", SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER);
        EnumC53943QnE A00127 = A00("SHARESHEET_COMPOSER_DESTINATION_FEED_BUTTON", "sharesheet_composer_destination_feed_button", 125);
        EnumC53943QnE A00128 = A00("SHARESHEET_COMPOSER_DESTINATION_FRIEND_PROFILE_BUTTON", "sharesheet_composer_destination_friend_profile_button", SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER);
        EnumC53943QnE A00129 = A00("SHARESHEET_COMPOSER_DESTINATION_GROUP_BUTTON", "sharesheet_composer_destination_group_button", 127);
        EnumC53943QnE A00130 = A00("SHARESHEET_COMPOSER_DESTINATION_PROFILE_BUTTON", "sharesheet_composer_destination_profile_button", 128);
        EnumC53943QnE A00131 = A00("SHARESHEET_COMPOSER_DESTINATION_YOUR_STORY_BUTTON", "sharesheet_composer_destination_your_story_button", SettingsSyncData.QVA_ENABLED_FIELD_NUMBER);
        EnumC53943QnE A00132 = A00("SHARESHEET_COMPOSER_EXPRESSIVE_HSCROLL_FEELING_ACTIVITY_BUTTON", "sharesheet_composer_expressive_hscroll_feeling_activity_button", SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER);
        EnumC53943QnE A00133 = A00("SHARESHEET_COMPOSER_EXPRESSIVE_HSCROLL_MUSIC_BUTTON", "sharesheet_composer_expressive_hscroll_music_button", SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER);
        EnumC53943QnE A00134 = A00("SHARESHEET_COMPOSER_EXPRESSIVE_HSCROLL_TAG_PEOPLE_BUTTON", "sharesheet_composer_expressive_hscroll_tag_people_button", SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER);
        EnumC53943QnE A00135 = A00("THREE_DOT_MENU_COPY_LINK", "three_dot_menu_copy_link", SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
        EnumC53943QnE A00136 = A00("THREE_DOT_MENU_SHARE_BUTTON", "three_dot_menu_share_button", SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER);
        EnumC53943QnE A00137 = A00("UNDO_MESSENGER_BROADCAST_FLOW_BUTTON", "undo_messenger_broadcast_flow_button", SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER);
        A02 = A00137;
        EnumC53943QnE A00138 = A00("UNDO_SHARE_AS_MESSAGE_BROADCAST_FLOW_BUTTON", "undo_share_as_message_broadcast_flow_button", SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER);
        EnumC53943QnE A00139 = A00("UNKNOWN", "do_not_use_unknown", SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER);
        EnumC53943QnE A00140 = A00("USE_SONG_IN_STORY_BUTTON", "use_song_in_story_button", SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER);
        EnumC53943QnE A00141 = A00("VIDEO_CONTAINER", "video_container", SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER);
        EnumC53943QnE A00142 = A00("WRITE_POST_BUTTON", "write_post_button", SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER);
        EnumC53943QnE A00143 = A00("XPOST_COMMERCE_POST_BUTTON", "xpost_commerce_post_button", SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER);
        EnumC53943QnE[] enumC53943QnEArr = new EnumC53943QnE[SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER];
        System.arraycopy(new EnumC53943QnE[]{A002, A003, A004, A005, A006, A007, A008, A009, A0010, A0011, A0012, A0013, A0014, A0015, A0016, A0017, A0018, A0019, A0020, A0021, A0022, A0023, A0024, A0025, A0026, A0027, A0028}, 0, enumC53943QnEArr, 0, 27);
        System.arraycopy(new EnumC53943QnE[]{A0029, A0030, A0031, A0032, A0033, A0034, A0035, A0036, A0037, A0038, A0039, A0040, A0041, A0042, A0043, A0044, A0045, A0046, A0047, A0048, A0049, A0050, A0051, A0052, A0053, A0054, A0055}, 0, enumC53943QnEArr, 27, 27);
        System.arraycopy(new EnumC53943QnE[]{A0056, A0057, A0058, A0059, A0060, A0061, A0062, A0063, A0064, A0065, A0066, A0067, A0068, A0069, A0070, A0071, A0072, A0073, A0074, A0075, A0076, A0077, A0078, A0079, A0080, A0081, A0082}, 0, enumC53943QnEArr, 54, 27);
        System.arraycopy(new EnumC53943QnE[]{A0083, A0084, A0085, A0086, A0087, A0088, A0089, A0090, A0091, A0092, A0093, A0094, A0095, A0096, A0097, A0098, A0099, A00100, A00101, A00102, A00103, A00104, A00105, A00106, A00107, A00108, A00109}, 0, enumC53943QnEArr, 81, 27);
        System.arraycopy(new EnumC53943QnE[]{A00110, A00111, A00112, A00113, A00114, A00115, A00116, A00117, A00118, A00119, A00120, A00121, A00122, A00123, A00124, A00125, A00126, A00127, A00128, A00129, A00130, A00131, A00132, A00133, A00134, A00135, A00136}, 0, enumC53943QnEArr, 108, 27);
        System.arraycopy(new EnumC53943QnE[]{A00137, A00138, A00139, A00140, A00141, A00142, A00143}, 0, enumC53943QnEArr, SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER, 7);
        A00 = enumC53943QnEArr;
    }

    public EnumC53943QnE(String str, int i, String str2) {
        this.mValue = str2;
    }

    public static EnumC53943QnE A00(String str, String str2, int i) {
        return new EnumC53943QnE(str, i, str2);
    }

    public static EnumC53943QnE valueOf(String str) {
        return (EnumC53943QnE) Enum.valueOf(EnumC53943QnE.class, str);
    }

    public static EnumC53943QnE[] values() {
        return (EnumC53943QnE[]) A00.clone();
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
