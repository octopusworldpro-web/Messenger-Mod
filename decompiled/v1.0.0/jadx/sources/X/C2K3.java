package X;

import com.facebook.auth.login.ui.AuthFragmentLogoViewGroup;
import com.facebook.browser.lite.header.facebook.FBBrowserLiteChromeControllerFactory;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownCanvas;
import com.facebook.smartcapture.logging.MC;
import com.facebook.tigon.tigonhuc.HucClient;
import com.facebook.traffic.rsys.MC;
import com.facebook.traffic.ttrc.MC;
import com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImplKt;
import com.instagram.filterkit.intf.FilterIds;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import com.oculus.settings.SettingsSyncData;
import java.util.Locale;

/* renamed from: X.2K3, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C2K3 {
    public static final int A00(String str) {
        C65054Vlt.A17(str, 0);
        String upperCase = str.toUpperCase(Locale.ROOT);
        int hashCode = upperCase.hashCode();
        switch (hashCode) {
            case -2143199999:
                return upperCase.equals("MESSAGING_IN_BLUE_NAVBAR_BACK_BUTTON") ? FilterIds.EMERALD : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -2143023374:
                if (upperCase.equals("FB_SHORTS_PUBLIC_PIVOT_DEFAULT_PRIVACY_TOOLTIP_NUX")) {
                    return 741;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -2141890311:
                if (upperCase.equals("PAGES_MANAGER_APP_OPENED_NEW_PAGE")) {
                    return 99;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -2141834389:
                if (upperCase.equals("SHARE_MK_CONTENT_TO_FB_NUX")) {
                    return 589;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -2141738545:
                if (upperCase.equals("FBB_NUX_STARS_NEW_USER")) {
                    return 629;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -2139672105:
                if (upperCase.equals("MESSAGING_IN_BLUE_USER_UNSEND_MESSAGE")) {
                    return 904;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -2133815187:
                if (upperCase.equals("STORY_VIEWER_MESSAGE_BUTTON")) {
                    return 678;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -2131034752:
                if (upperCase.equals("STORY_VIEWER_LIVE_STORY_COMMENT_REPLIES_NUX")) {
                    return 771;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -2128133134:
                return upperCase.equals("FB_CREATION_NO_EDIT_BOTTOMSHEET_NUX") ? FilterIds.COLOR_LEAK : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -2125727409:
                return upperCase.equals("GROUPS_CHATS_JOIN_MODEL_V1_NAV_BAR") ? SettingsSyncData.VIDEO_FPS_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -2118092076:
                if (upperCase.equals("FEED_RANKING_TOOL_NUX")) {
                    return 532;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -2116960527:
                if (upperCase.equals("NEWSFEED")) {
                    return 5;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -2115083733:
                return upperCase.equals("STAGING_GROUND") ? SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -2113397267:
                return upperCase.equals("FB_AVATAR_STICKER_TRAY_SHOWN") ? FilterIds.ZOOM_BLUR : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -2106454626:
                return upperCase.equals("FACECAST_BROADCAST_LOCATION_TAGGING_NUX") ? SettingsSyncData.SOLARIS_DISABLED_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -2095186416:
                return upperCase.equals("COMMENT_RESHARE_TOOLTIP") ? FilterIds.SOFT_LIGHT : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -2079448622:
                if (upperCase.equals("INSPIRATION_SAVE")) {
                    return 401;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -2079405625:
                if (upperCase.equals("INSPIRATION_TONE")) {
                    return 413;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -2079276744:
                if (upperCase.equals("FB_CREATOR_COMPOSER_PROMODE_DEFAULT_PRIVACY_SETTING_BOTTOMSHEET")) {
                    return 1035;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -2075192419:
                if (upperCase.equals("MESSENGER_DISCOVER_TAB_SHOWN")) {
                    return 48;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -2074954266:
                if (upperCase.equals("MESSENGER_PAGE_REPLY")) {
                    return 42;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -2073413498:
                if (upperCase.equals("MESSENGER_MESSAGE_SETTINGS_NUX_URI")) {
                    return 32;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -2056003000:
                if (upperCase.equals("FACEBOOK_VISTA_UPSELL_AFTER_FEED_SHARE")) {
                    return 1185;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -2054701808:
                if (upperCase.equals("FIND_WIFI_DASHBOARD")) {
                    return 436;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -2051096891:
                if (upperCase.equals("MESSAGING_IN_BLUE_NAVBAR_SETTINGS_BUTTON")) {
                    return 996;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -2050622715:
                if (upperCase.equals("FACEBOOK_REELS_LOAD")) {
                    return 1189;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -2050099497:
                if (upperCase.equals("LOCAL_RECOMMENDATIONS_ADD_OWN_PLACE")) {
                    return 425;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -2047665692:
                if (upperCase.equals("ADS_ANIMATION_TEXT_SLIDE_EDIT_BUTTON_VISIBLE")) {
                    return 523;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -2036070726:
                if (upperCase.equals("INSPIRATION_POSTCAPTURE_SHARE_TO_INSTAGRAM_FIRST_TIME_DIALOG_NUX")) {
                    return 416;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -2034219551:
                if (upperCase.equals("MOMENTS_TAB_NOTIFICATION")) {
                    return 66;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -2027079064:
                return upperCase.equals("ITEM_SAVED_IN_NOTIFICATIONS_TAB") ? SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -2026173386:
                if (upperCase.equals("MESSENGER_SEARCH_IN_CONVERSATION_TOOLTIP")) {
                    return 51;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -2013522418:
                if (upperCase.equals("IV_COMMENT_PRIVATE_REPLY_NUX")) {
                    return 869;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -2012737689:
                if (upperCase.equals("SELLER_LISTING_SCREEN")) {
                    return 1205;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -2012292179:
                if (upperCase.equals("MESSENGER_SEARCH_MESSAGE_TIPS_NUX")) {
                    return 52;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -2011558974:
                if (upperCase.equals("POLL_CREATION_CTA_NUX")) {
                    return 476;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -2001438202:
                if (upperCase.equals("COLLABORATIVE_STORY_ASK_TO_JOIN_NUX")) {
                    return 395;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1991814284:
                if (upperCase.equals("HALO_INVITE_PEOPLE_NUX")) {
                    return 876;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1991330732:
                if (upperCase.equals("GROUP_MALL_ENTITY_MENU_UPON_DISMISS")) {
                    return 987;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1990133690:
                if (upperCase.equals("CONTROL_PANEL_FEED_FILTER_BAR_ENTRY_POINT_NUX")) {
                    return 793;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1989706780:
                if (upperCase.equals("CROWDSOURCING_VOTE_IMPRESSION")) {
                    return 451;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1988367888:
                if (upperCase.equals("FACECAST_LIVING_ROOM_SHARESHEET_INTRO_NUX")) {
                    return 303;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1957837849:
                if (upperCase.equals("SEARCH_GLYPH_NUX")) {
                    return 740;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1943173140:
                if (upperCase.equals("MOMENTS_ALBUM_CREATED")) {
                    return 74;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1938247751:
                if (upperCase.equals("CREATOR_STUDIO_CLOSED_CAPTION_AUTO_ON")) {
                    return 742;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1935531175:
                if (upperCase.equals("FB_REELS_TAB_BOTTOM_SHEET_EDUCATION_NUX")) {
                    return 1094;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1930702373:
                if (upperCase.equals("MUSIC_COMMENT_TOOLTIP_NUX")) {
                    return 854;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1927341617:
                if (upperCase.equals("PAGES_MANAGER_APP_COMMS_HUB_THREAD_VIEW_ADMIN_ASSIGNMENT")) {
                    return 100;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1924261450:
                return upperCase.equals("GROUP_INFO_VIEW") ? SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1922043531:
                if (upperCase.equals("FACECAST_COMMENT_MODERATION_UPSELL_NUX")) {
                    return 814;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1914293080:
                return upperCase.equals("PAGE_CALL_TO_ACTION_BUTTON") ? SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1906165395:
                if (upperCase.equals("FB_REELS_CREATION_PRIVACY_SELECTOR")) {
                    return 965;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1904525643:
                if (upperCase.equals("STATUS_PUBLISHER_BAR_NUX")) {
                    return 759;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1899013641:
                return upperCase.equals("GROUP_RULE_ENFORCEMENT_ADMIN_VIEW") ? SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1895175853:
                if (upperCase.equals("GROUPS_DECLINE_MEMBER_REQUEST_WITH_FEEDBACK_TOOLTIP_NUX")) {
                    return 756;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1891448374:
                if (upperCase.equals("WATCH_CONTROLS_ICONIC_SMSL_TOOLTIP")) {
                    return 1040;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1889638280:
                if (upperCase.equals("WORK_GROUPS_TAB")) {
                    return 441;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1888642542:
                if (upperCase.equals("FB_CREATION_GEN_AI_DISCLOSURE_STORY_TOOLTIP")) {
                    return 1070;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1881126561:
                if (upperCase.equals("MIB_LONG_PRESS_ON_MESSAGE_NUX")) {
                    return 55;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1874448842:
                if (upperCase.equals("PAGES_MANAGER_APP_APPLY_SAVED_REPLY")) {
                    return 108;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1861376034:
                return upperCase.equals("WARION_EXIT_MAT") ? SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1856298679:
                if (upperCase.equals("MONTAGE_DIRECT_VIEWER_OPEN")) {
                    return 81;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1855982136:
                return upperCase.equals("PAGE_ADMIN_PROFILE_STORY_POG") ? SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1854397160:
                if (upperCase.equals("MESSENGER_AUDIO_CLIP_VISIBLE")) {
                    return 27;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1849429306:
                if (upperCase.equals("PAGE_COVER_SLIDESHOW_ANDROID")) {
                    return 471;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1847070097:
                return upperCase.equals("BUILT_IN_BROWSER") ? SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1837683408:
                return upperCase.equals("FACECAST_LIVING_ROOM_LAUNCH_V2_HOST") ? SettingsSyncData.SAFETY_CALL_USER_ENABLED_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1830718891:
                if (upperCase.equals("ANDROID_CALENDAR_SHARE_BUTTON_NUX")) {
                    return 507;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1827548323:
                if (upperCase.equals("VERIFIED_VOICE_CONTEXT_NUX")) {
                    return 514;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1827545188:
                if (upperCase.equals("FB_LIVE_AUDIO_ROOM_V2_HELP_BUTTON_TOOLTIP")) {
                    return 959;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1826707745:
                if (upperCase.equals("USE_INTENTFUL_MENTIONS")) {
                    return 687;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1824758193:
                return upperCase.equals("FACECAST_BROADCAST_ADD_DESCRIPTION_NUX") ? SettingsSyncData.WILLOW_HEADBAND_MODE_ENABLED_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1824085571:
                return upperCase.equals("FB_SUBS_STORY_PRIVACY_BADGE_TOOLTIP") ? FilterIds.AI_EFFECT_SLOT : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1822298020:
                if (upperCase.equals("EVENT_REMINDER_ENTRY_NUX")) {
                    return 337;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1813733233:
                if (upperCase.equals("STORY_VIEWER_CROSS_APP_VIEWING_NUX")) {
                    return 726;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1812595738:
                if (upperCase.equals("FEED_STORY_IN_VIEW_NUX")) {
                    return 528;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1812333310:
                return upperCase.equals("SELF_VIEW_REDESIGN_MOVING_ICONS_NUX") ? MC.android_traffic_qoe.__CONFIG__ : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1809686781:
                return upperCase.equals("GROUPS_VOICE_SWITCHER_UPSELL_PAGE_VOICE_POSTING_NUX") ? SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1805853552:
                return upperCase.equals("SESSION_COLD_START") ? SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1802739553:
                if (upperCase.equals("REELS_STICKER_ADS_TRAY_NUX")) {
                    return 834;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1797261057:
                return upperCase.equals("GROUP_COMPOSER_SPROUT_ADD_YOURS_TOOLTIP") ? FilterIds.WIDE_ANGLE : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1796182319:
                if (upperCase.equals("RTC_RING_PARTICIPANTS")) {
                    return 574;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1795133931:
                if (upperCase.equals("FB_STORIES_SMART_EDIT_FYT_TOOLTIP")) {
                    return 1096;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1792391946:
                if (upperCase.equals("MESSENGER_THREAD_LIST_PTR")) {
                    return 22;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1789743013:
                if (upperCase.equals("STORIES_ARCHIVE_TILE_TOOLTIP")) {
                    return 373;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1789373683:
                if (upperCase.equals("PAGES_INVITE_FRIENDS_ACTION_NUX")) {
                    return 551;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1786599203:
                if (upperCase.equals("MESSENGER_INTEROP_EPHEMERAL_SEEN_NUX")) {
                    return 655;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1785208832:
                if (upperCase.equals("MOMENTS_TAB_BROWSE")) {
                    return 65;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1775113047:
                if (upperCase.equals("FB_STORIES_ADD_PHOTO_TOOLTIP")) {
                    return 1119;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1773084409:
                if (upperCase.equals("FIRST_NEWSFEED_AFTER_LOGIN")) {
                    return 331;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1772972428:
                if (upperCase.equals("GROUP_STORIES_CREATION_PRIVACY")) {
                    return 985;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1771706364:
                if (upperCase.equals("FB_SHORTS_VDD_AUTO_ADVANCE_TOOLTIP")) {
                    return 1051;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1769506798:
                return upperCase.equals("FEED_PYMK_FRIEND_REQUEST_SENT") ? SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1766585464:
                if (upperCase.equals("STORY_VIEWER_LWR_SINGLE_ENTRY_NUX")) {
                    return 380;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1765595339:
                if (upperCase.equals("FB_UNIFIED_TOFU_STORIES_BOTTOMSHEET_NUX")) {
                    return 957;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1762733331:
                if (upperCase.equals("LOCATION_HISTORY_VIEW_ENTRY_SELECTED")) {
                    return 438;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1759851101:
                if (upperCase.equals("COMPOSER_PUBLIC_AUDIENCE_SELECTOR")) {
                    return 1030;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1755709622:
                if (upperCase.equals("MIB_DOUBLE_TAP_ON_MESSAGE_NUX")) {
                    return 56;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1753842638:
                return upperCase.equals("FACECAST_LIVING_ROOM_QUEUE_NUX") ? SettingsSyncData.ACTIVE_ORCHESTRATOR_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1753297297:
                if (upperCase.equals("PAGES_MANAGER_APP_COMMS_HUB_PRODUCT_PICKER_TOOLTIP")) {
                    return 114;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1751854619:
                if (upperCase.equals("PAGE_RECOMMENDATIONS_TAB_NAME_CHANGE")) {
                    return 427;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1750423693:
                if (upperCase.equals("INSPIRATION_CAMERA_IN_FEED")) {
                    return 403;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1748223035:
                if (upperCase.equals("RTC_COWATCH")) {
                    return 572;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1744760595:
                if (upperCase.equals("LOGIN_SUCCESS")) {
                    return 1181;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1733287928:
                if (upperCase.equals("FACEBOOK_SELF_STORY_HIGHLIGHT_UPSELL_VIEW")) {
                    return 1201;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1731335009:
                if (upperCase.equals("INSPIRATION_3D_DOODLE_BUTTON")) {
                    return 406;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1721536821:
                if (upperCase.equals("FB_WRITE_COMMUNITY_NOTE")) {
                    return 1134;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1720625838:
                if (upperCase.equals("MESSAGING_IN_BLUE_UNSEND_MESSAGE_DETECTED")) {
                    return 905;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1716749315:
                if (upperCase.equals("EVENTS_EXTENDED_INVITE_ADD_NOTE_BUTTON_NUX")) {
                    return 335;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1710621549:
                if (upperCase.equals("SERVICES_ADMIN_INTENT_DETECTION")) {
                    return 499;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1707221147:
                if (upperCase.equals("FEED_INLINE_COMPOSER")) {
                    return 318;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1702193797:
                if (upperCase.equals("FB_REELS_SOUND_SYNC_MUSIC_CREATION_GALLERY_TOOLTIP")) {
                    return 921;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1696476278:
                if (upperCase.equals("FEEDS_TAB_BOTTOMSHEET_WELCOME_FLOW")) {
                    return 1031;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1693988211:
                return upperCase.equals("GROUP_MALL_SORT_SWITCHER_VIEW") ? SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1693858435:
                if (upperCase.equals("MCOM_SELLER_ACTIVATION_NUX")) {
                    return 542;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1683608565:
                return upperCase.equals("FB_STORIES_XPOSTING_TO_IG_REMINDER_NUX_TOOLTIP") ? FilterIds.FADE_COOL : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1679567889:
                if (upperCase.equals("BLOKS_STICKER_TOOLTIP")) {
                    return 658;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1667390495:
                if (upperCase.equals("FB_SHORTS_FOLLOW_CREATOR_REELS_TOOLTIP")) {
                    return 1039;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1667208994:
                if (upperCase.equals("EVENT_LIVE_EVENT_CALL_TO_ACTION_NUX")) {
                    return 348;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1665525129:
                return upperCase.equals("GROUPS_TAB_MULTI_CREATE") ? SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1658155842:
                if (upperCase.equals("MESSENGER_REPORT_UNSEND_MESSAGE_TOOLTIP_NUX")) {
                    return 581;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1654277219:
                if (upperCase.equals("GROUP_MALL_SORTING_SWITCHER_VIEW")) {
                    return 955;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1650242733:
                if (upperCase.equals("MESSENGER_AVATAR_PEER_IN_CALL_APPLIED")) {
                    return 784;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1648851869:
                if (upperCase.equals("FACEBOOK_SELF_STORY_HIGHLIGHT_BUTTON_VIEW")) {
                    return 1167;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1648665030:
                if (upperCase.equals("INSPIRATION_CAMERA")) {
                    return 396;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1647026333:
                if (upperCase.equals("VIDEO_CONTROL_UP_NEXT_NUX")) {
                    return 730;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1645684501:
                if (upperCase.equals("SERVICES_BOOK_APPOINTMENT_BOOKMARK")) {
                    return 506;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1641597214:
                if (upperCase.equals("FB_SHORTS_REACTIONS_UFI_TOOLTIP")) {
                    return 878;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1636087254:
                if (upperCase.equals("MESSENGER_RTC_PRESENCE_CHANGE")) {
                    return 29;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1633569191:
                if (upperCase.equals("FACECAST_LIVING_ROOM_COMMENTATING_MENU_VIEW_NUX")) {
                    return 302;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1625256402:
                if (upperCase.equals("GROUP_CONTEXTUAL_PROFILE_CONTRIBUTIONS_PLINK_TOOLTIP")) {
                    return 922;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1623513549:
                if (upperCase.equals("FB_STORIES_AI_STICKERS_BOTTOMSHEET")) {
                    return 1048;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1620222225:
                if (upperCase.equals("FB_SHORTS_IG_MEDIA_LIKE_BANNER_NUX")) {
                    return 646;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1612774564:
                return upperCase.equals("FACECAST_MESSAGE_ME_COMPOSER_FORMAT_NUX") ? SettingsSyncData.PHOTO_RAW_COMPRESSION_ENABLED_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1612068679:
                if (upperCase.equals("MESSENGER_SAFETY_NOTICE_THREAD_OPEN")) {
                    return 953;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1611838230:
                if (upperCase.equals("AVATAR_STICKER_PERMALINK_AUTOSCROLL_NUX")) {
                    return 490;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1609100154:
                if (upperCase.equals("POST_VIEW_COUNT_NUX")) {
                    return 1176;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1608535705:
                if (upperCase.equals("FB_SHORTS_STARS_UFI_NUX")) {
                    return 871;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1603291066:
                if (upperCase.equals("MIB_E2EE_ONBOARDING_NUX")) {
                    return 847;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1598538398:
                return upperCase.equals("FACECAST_WATCH_CHANNEL_LAUNCH") ? SettingsSyncData.MUSE_BUTTON_SPEECH_ENABLED_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1596300574:
                if (upperCase.equals("FACEBOOK_MAISA_HELP_AND_SUPPORT_TOOLTIP_VIEW")) {
                    return 1179;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1589537921:
                if (upperCase.equals("PROFILE_SWITCHER_ENTRY_POINT_TOOLTIP")) {
                    return 935;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1579838544:
                return upperCase.equals("SAVED_TAB_VISIBLE") ? SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1577940997:
                if (upperCase.equals("INSPIRATION_AUDIO_SHARING_CAPTION_BADGE_NUX")) {
                    return 422;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1575314469:
                if (upperCase.equals("PROFILE_SWITCHER_ENTRY_POINT")) {
                    return 664;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1557020437:
                return upperCase.equals("FB_STORY_ADD_YOURS_TEMPLATES_CAMERA_ROLL_TOOLTIP") ? FilterIds.WAVY : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1555406640:
                if (upperCase.equals("INSPIRATION_COLLABORATIVE_STORIES_UEG_TOOLTIP")) {
                    return 419;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1543683371:
                return upperCase.equals("MOD_GROUP_MALL_MULTITIER_ENABLED_VIEW") ? SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1542625951:
                if (upperCase.equals("BIZAPP_INBOX_MESSAGE_UPSELL_NUX")) {
                    return 358;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1540337136:
                if (upperCase.equals("FB_UNIFIED_TOFU_REELS_DEFAULT_TAB_TOOLTIP")) {
                    return 948;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1538655739:
                if (upperCase.equals("NEARBY_FRIENDS_PAUSE_BUTTON")) {
                    return 433;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1534109326:
                if (upperCase.equals("VOTER_REGISTRATION_STICKER_TOOLTIP")) {
                    return 656;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1533221500:
                if (upperCase.equals("FB_FEED_NOTIF_CREATION_CONTEXTUAL")) {
                    return 1133;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1530449432:
                if (upperCase.equals("FACECAST_RECORDING_FOOTER_SHOPPING_BUTTON_NUX")) {
                    return 305;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1529590578:
                if (upperCase.equals("FB_VIDEO_COMPOSER_SHARE_SHEET_PLAYLIST_TOOLTIP")) {
                    return 1132;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1521774069:
                if (upperCase.equals("SPEAKEASY_THREADS_TO_ROOMS_TOOLTIP_NUX")) {
                    return 744;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1519732274:
                if (upperCase.equals("GROUPS_ADMIN_HOME_ROLES_CENTER_NUX")) {
                    return 909;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1518805037:
                if (upperCase.equals("FB_STORIES_BROWSE_IN_VIEWER_TRAY_TOOLTIP")) {
                    return 1045;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1515682013:
                return upperCase.equals("FEED_PYMK_SCROLLED") ? SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1509921002:
                return upperCase.equals("WEM_PRIVATE_SHARING_ENTRY_POINT_NUX") ? MsgrQuicksnapCountdownCanvas.BOLD_WEIGHT : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1501961594:
                return upperCase.equals("FACECAST_BROADCAST_BIG_COMMENTS_NUX") ? SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1500596534:
                if (upperCase.equals("ADS_ANIMATION_BRAND_SLIDE_EDIT_BUTTON_VISIBLE")) {
                    return 524;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1492992631:
                return upperCase.equals("ADMIN_GROUP_ADS_ELIGIBLE_MALL_VISIT") ? SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_60FPS_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1491465308:
                return upperCase.equals("PRIVATE_GROUP_BRANDED_CONTENT") ? SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1487152465:
                if (upperCase.equals("STATUS_MENTION_NUX")) {
                    return 849;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1477519266:
                return upperCase.equals("PAGE_STORY_VIEWER_SHEET_NUX") ? SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1476712518:
                if (upperCase.equals("MOMENTS_ALBUM_OPENED_MULTI_PLAYERS_NO_INVITE")) {
                    return 75;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1476222209:
                if (upperCase.equals("MARKETPLACE_BANNER_CREATE_INVOICE_TOOLTIP_NUX")) {
                    return 540;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1474868489:
                if (upperCase.equals("FB_REELS_SOUND_SYNC_GALLERY_FOOTER_TOOLTIP")) {
                    return 919;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1463880481:
                if (upperCase.equals("FACEBOOK_REELS_COMPOSER_STORIES_AUTOSHARE_ROW")) {
                    return 1159;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1462273993:
                if (upperCase.equals("MONTAGE_DIRECT_OPENED")) {
                    return 84;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1461704558:
                if (upperCase.equals("FB_SHORTS_VIEWER_CIP_TOOLTIP_AFTER_ENROLLMENT_NUX")) {
                    return 866;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1460688945:
                if (upperCase.equals("FACECAST_BROADCAST_LIVE_REWIND_PRELIVE_NUX")) {
                    return 779;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1460580240:
                if (upperCase.equals("GROUP_MALL_ENTITY_MENU")) {
                    return 956;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1459085157:
                if (upperCase.equals("FRONTLINE_SHIFTS_TAB_NUX")) {
                    return 752;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1456284534:
                return upperCase.equals("GROUPS_CHATS_SUGGESTED_CHAT_INBOX") ? SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1453103804:
                if (upperCase.equals("MESSENGER_NEW_USER_SETUP_COMPLETE")) {
                    return 19;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1450412587:
                if (upperCase.equals("FB_STORIES_TEXT_NEW_FONT_TOOLTIP")) {
                    return 1117;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1445632324:
                return upperCase.equals("FACECAST_LIVE_BEAUTY_FORMAT_NUX") ? SettingsSyncData.ACTIVITY_INFERENCE_ENABLED_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1439665158:
                if (upperCase.equals("MONTAGE_COMPOSER_STICKER_TRAY_OPEN")) {
                    return 88;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1438578651:
                if (upperCase.equals("FACEBOOK_PROFILE_SWITCH_LONG_PRESS_EDUCATION")) {
                    return 1196;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1433151327:
                return upperCase.equals("FACECAST_BROADCAST_TEST_MODE_NUX") ? SettingsSyncData.ASSISTANT_COMMS_READOUT_ENABLED_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1425145111:
                return upperCase.equals("PREDICTION_STICKER_VOTE_TOOL_TIP_NUX") ? FilterIds.JAKARTA : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1423885848:
                if (upperCase.equals("FB_NOTIFICATIONS_TAB_RENDERING")) {
                    return 1130;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1422584978:
                if (upperCase.equals("VOICE_SWITCHER")) {
                    return 672;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1418761996:
                if (upperCase.equals("FACEBOOK_REELS_ADS_DA_CAROUSEL_IMPRESSION")) {
                    return 1182;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1414539257:
                if (upperCase.equals("EVENTS_NEARBY_MAPVIEW")) {
                    return 322;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1414382955:
                if (upperCase.equals("PAGES_MANAGER_APP_COMMS_HUB_ADMIN_FILTER")) {
                    return 112;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1409537374:
                if (upperCase.equals("SESSION_COLD_START_IMMEDIATE")) {
                    return 924;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1404651825:
                return upperCase.equals("MOVIE_ATTACHMENT_GET_SHOWTIMES_CTA_TOOL_TIP") ? SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1402370841:
                if (upperCase.equals("GROUP_PENDING_POSTS_QUEUE_VIEW")) {
                    return 715;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1401083551:
                if (upperCase.equals("FACEBOOK_UNIFIED_SUPPORT_HOME_VISIT")) {
                    return 1165;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1389020773:
                return upperCase.equals("GROUP_INFO_GROUP_CHAT_VIEW") ? SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1387667846:
                if (upperCase.equals("MOMENTS_PEOPLE_PICKER_OPENED_NO_ALBUM")) {
                    return 71;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1384275780:
                if (upperCase.equals("FB_PE_FEED_FOLLOWING_FEED_TAB")) {
                    return 917;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1379631929:
                return upperCase.equals("GROUP_ADD_MODERATOR") ? SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1367937298:
                if (upperCase.equals("FB_FEED_XPOSTING_TO_TH_COMPOSER_UPSELL")) {
                    return 1074;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1359961690:
                if (upperCase.equals("FUNDRAISER_PAGE_ENDED_VIEW")) {
                    return 461;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1353967945:
                if (upperCase.equals("MESSENGER_THREAD_SETTING_REQUESTS_PAGE_OPEN")) {
                    return 41;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1353831223:
                if (upperCase.equals("COMPOSER_TWO_STEP_TAGGING_BOTTOMSHEET")) {
                    return 1042;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1352198564:
                if (upperCase.equals("FB_RMS_ADVANCED_UPSELL_TRY_IT_SURFACE")) {
                    return 1124;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1348898677:
                if (upperCase.equals("MESSENGER_SEARCH_BAR_ASSISTANT_TOOLTIP")) {
                    return 50;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1347077757:
                if (upperCase.equals("EXPLORE_SURFACE_THIN_FOOTER")) {
                    return 1142;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1345300170:
                if (upperCase.equals("PRIMARY_PROFILE_PLUS_PRODASH_BUTTON_NUX")) {
                    return 888;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1342319333:
                return upperCase.equals("GROUP_RECURRING_EVENT_TOOL_TIP") ? SettingsSyncData.LENS_TINT_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1338525219:
                if (upperCase.equals("PMA_THREAD_ACTION_SYSTEM_INFORMATION_NUX")) {
                    return 352;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1337689186:
                if (upperCase.equals("QRCODE_UNIT_FROM_END_OF_FEED_UNIT_NUX")) {
                    return 365;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1337179872:
                return upperCase.equals("PAGE_SPOTIFY_ARTIST_TIMELINE_VIEW") ? SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1328754852:
                if (upperCase.equals("STATUS_SAVE_NUX")) {
                    return 732;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1323880255:
                if (upperCase.equals("MONTAGE_COMPOSER_OPEN")) {
                    return 79;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1317444646:
                if (upperCase.equals("FB_COMPOSER_TAG_PEOPLE_SPROUT_NUX")) {
                    return 1073;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1314378919:
                return upperCase.equals("FACECAST_BROADCAST_SHORTCUT_NUX") ? SettingsSyncData.ASSISTANT_COMMS_WAKE_DISPLAY_ON_NOTIFICATION_ENABLED_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1310798618:
                if (upperCase.equals("REPUTATION_SYSTEM_COMMENT_VOTE_NUX")) {
                    return 349;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1310588584:
                if (upperCase.equals("FACEBOOK_WATCH_TAB_VIEW")) {
                    return 1172;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1310327252:
                return upperCase.equals("BSG_SERP_FILTERS_TOOLTIP_IN_GROUPMALL_TITLE_BAR") ? FilterIds.ENHANCE_DEBUG : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1308321808:
                if (upperCase.equals("FB_FEED_XPOSTING_TO_IG_AUTO_CROP_TOOLTIP")) {
                    return 933;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1305821204:
                if (upperCase.equals("FB_COMMENT_DOWNVOTE_UFI_TOOLTIP")) {
                    return 1140;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1297291770:
                if (upperCase.equals("EVENT_TICKET_SELECTION_TOTAL_AMOUNT_NUX")) {
                    return 340;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1295796615:
                if (upperCase.equals("FB_STORIES_IG_TO_FB_XPOST_SHOWN")) {
                    return 967;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1290194655:
                return upperCase.equals("GROUP_POST_FOOTER_ADD_YOURS_TOOLTIP") ? FilterIds.GRITTY : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1273658056:
                return upperCase.equals("COWATCH_SOLO_PLAYER_FS_CTA") ? FilterIds.JUNO : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1270572946:
                return upperCase.equals("MESSAGES_DIODE_INTERSTITIAL_OPEN_FB_PROFILE_CALL") ? SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1265470163:
                if (upperCase.equals("CREATOR_APP_COMMENTS_TAB_NUX")) {
                    return 590;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1263904987:
                return upperCase.equals("PAGE_STORY") ? SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1262926627:
                if (upperCase.equals("FB_STORIES_THIRD_PARTY_APP_SHARE_CROSS_POST")) {
                    return 952;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1262789134:
                if (upperCase.equals("STORY_VIEWER_POLL_STICKER_NUX")) {
                    return 383;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1255074900:
                return upperCase.equals("FEED_PYMK_XOUTED") ? SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1254882819:
                if (upperCase.equals("STORY_VIEWER_HMU_STICKER_NUX")) {
                    return 387;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1252945996:
                if (upperCase.equals("PAGES_MANAGER_APP_COMMS_HUB_BROADCAST")) {
                    return 96;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1245542387:
                if (upperCase.equals("BUY_SELL_GROUP_SPLIT_FEED_VIEW")) {
                    return 200;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1215348366:
                if (upperCase.equals("FACEBOOK_REELS_TAB_DEFAULT_LAND")) {
                    return 1177;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1214215277:
                if (upperCase.equals("GROUP_EXPERTS_DISCOVERY_INVITE_ENTRY_NUX")) {
                    return 747;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1210573886:
                return upperCase.equals("NOTIFICATION_TAB_NEW_BADGE_UPDATE") ? SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1208095418:
                if (upperCase.equals("CG_PLAYER_NAV_BAR_NUX")) {
                    return 609;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1206067329:
                return upperCase.equals("FACECAST_DONATION_LIVE_COMPOSER_FORMAT_NUX") ? SettingsSyncData.DND_MODE_ENABLED_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1205576352:
                if (upperCase.equals("FB_FEED_XPOSTING_TO_IG_SECOND_VIEW_TOOLTIP")) {
                    return 931;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1191591064:
                return upperCase.equals("GOODWILL_WEATHER_UPSELL") ? SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1183718080:
                if (upperCase.equals("STORT_VIEWER_SOLIDARITY_STICKER_NUX")) {
                    return 386;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1183136935:
                if (upperCase.equals("PAGE_RECOMMENDATIONS_ACTIVITY_FEED")) {
                    return 426;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1182454564:
                if (upperCase.equals("MESSENGER_ROOMS_BREAKOUT_ROOM_PARTICIPANT_JOINED")) {
                    return 941;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1181727642:
                return upperCase.equals("PAGES_MANAGER_APP_COMMS_HUB_ADMIN_TOOLTIP") ? SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1177355598:
                return upperCase.equals("NAVIGATION_TAB_SWITCH_VIDEOS_TOOLTIP") ? MC.rp_ctm_network_throttling.__CONFIG__ : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1175756044:
                if (upperCase.equals("FB_SHORTS_SHARE_SHEET_DEALS_NUX")) {
                    return 772;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1171530482:
                return upperCase.equals("FACECAST_LIVE_SHOPPING_FEATURE_BANNER_NUX") ? SettingsSyncData.DUET_ENABLED_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1168142735:
                if (upperCase.equals("ADS_ANIMATION_HERO_SLIDE_EDIT_BUTTON_VISIBLE")) {
                    return 522;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1165729704:
                if (upperCase.equals("INSTANT_ARTICLE")) {
                    return 329;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1161885691:
                if (upperCase.equals("FB_CREATION_GEN_AI_DISCLOSURE_REEL_TOOLTIP")) {
                    return 1071;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1160722924:
                if (upperCase.equals("LIVE_WITH_4P_NUX")) {
                    return 797;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1160381175:
                if (upperCase.equals("STATUS_TIMELINE_THREE_DOT_NUX")) {
                    return 770;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1157449318:
                if (upperCase.equals("GROUP_MALL_ENTITY_MENU_WITH_CHANNELS")) {
                    return 990;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1157438871:
                if (upperCase.equals("FB_MESSAGING_TOP_OF_FEED_INBOX_TOOLTIP")) {
                    return 988;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1153314783:
                if (upperCase.equals("STORY_VIEWER_BIG_REACTION_TOOLTIP_NUX")) {
                    return 391;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1148508928:
                if (upperCase.equals("VIDEO_GESTURE_NAVIGATION_NUX")) {
                    return 586;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1147548426:
                if (upperCase.equals("MESSENGER_ROOMS_CONNECTED")) {
                    return 28;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1144731692:
                if (upperCase.equals("COLLABORATIVE_POST_CREATION")) {
                    return 666;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1143221823:
                if (upperCase.equals("FACECAST_BROADCAST_VOICE_SWITCHER_NUX")) {
                    return 837;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1140503703:
                return upperCase.equals("FRIEND_REQUEST_SENT") ? SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1136144503:
                if (upperCase.equals("FB_CREATION_GEN_AI_DISCLOSURE_FEED_TOOLTIP")) {
                    return 1069;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1134933479:
                if (upperCase.equals("MOMENTS_SETTINGS_OPENED")) {
                    return 68;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1133772840:
                if (upperCase.equals("MESSENGER_AVATAR_STICKERS_TAB_SHOWN")) {
                    return 1082;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1133226278:
                return upperCase.equals("SAVED_MAIN_TAB_VISIBLE") ? SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1126168922:
                if (upperCase.equals("AD_INTERFACES_GET_TICKETS_CTA")) {
                    return 479;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1118959988:
                if (upperCase.equals("SELLER_MENU_SCREEN")) {
                    return 1208;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1110440174:
                if (upperCase.equals("MUSIC_COMMENT_CLIPPING_TOOLTIP_NUX")) {
                    return 864;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1108108506:
                if (upperCase.equals("INSPIRATION_REMIX_SHARE_SHEET_NUX")) {
                    return 716;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1105989780:
                if (upperCase.equals("AD_INTERFACES_WHATSAPP_CTA")) {
                    return 478;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1104810962:
                if (upperCase.equals("RTC_REMOVE_EFFECT")) {
                    return 592;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1101725927:
                if (upperCase.equals("FACEBOOK_APP_COMMENTS_VIEW")) {
                    return 1183;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1097210521:
                if (upperCase.equals("AVATARS_CONVERGENCE_UPGRADE_COMING_STICKER_NUX")) {
                    return 495;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1095616427:
                if (upperCase.equals("MOMENTS_ALBUM_OPENED_MULTI_PLAYERS_WITH_INVITE")) {
                    return 76;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1095574993:
                if (upperCase.equals("MONTAGE_DIRECT_RECEIVED")) {
                    return 83;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1091501135:
                return upperCase.equals("GROUPS_TARGETED_TAB_DISCOVER_PLINK_TOOL_TIP") ? SettingsSyncData.EXPOSURE_BIAS_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1086130476:
                return upperCase.equals("FB_PROMODE_ONBOARDING_BOTTOMSHEET_NUX") ? FilterIds.BOOST_WARM : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1083192816:
                if (upperCase.equals("PAGES_MANAGER_APP_PAGE_STORY")) {
                    return 104;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1083013629:
                if (upperCase.equals("EVENTS_PERMALINK_EXPORT_TO_CALENDAR_NUX")) {
                    return 346;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1061666044:
                if (upperCase.equals("FB_STORIES_COMMENT_REPLY_WITH_STORY_TOOLTIP")) {
                    return 964;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1049567645:
                if (upperCase.equals("FACEBOOK_REELS_SUPER_LIKE_EDUCATION")) {
                    return 1202;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1048806262:
                return upperCase.equals("TAB_NAVIGATION_MARKETPLACE") ? SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1048000886:
                if (upperCase.equals("MESSENGER_TRANSLATION_ENABLED_FROM_UPSELL")) {
                    return 44;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1045985203:
                if (upperCase.equals("PAGE_ACTIONBAR")) {
                    return 125;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1045652571:
                if (upperCase.equals("FB_SHORTS_HASHTAG_COMMENT_REELS_TOOLTIP")) {
                    return 1016;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1043028874:
                if (upperCase.equals("PAGES_VIEW_AS_ACTION_NUX")) {
                    return 544;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1040612352:
                return upperCase.equals("STORIES_COMMENT_PRIVACY_TOOLTIP") ? AuthFragmentLogoViewGroup.LOGIN_GROUP_ANIM_DELAY_MS : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1035792403:
                return upperCase.equals("DATING_NON_SELF_PROFILE_OPEN") ? SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1031041934:
                return upperCase.equals("DATING_INTERESTED_TAB_FIRST_LIKE_VIEW") ? SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1017468326:
                if (upperCase.equals("FB_UNIFIED_TOFU_REELS_TAB_LOADED")) {
                    return 844;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -1006400061:
                return upperCase.equals("FB_REELS_SMART_TRIM_TIMELINE_TOOLTIP") ? FilterIds.HYPER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -998761880:
                return upperCase.equals("GROUPS_TAB_ENGAGE_NUX") ? SettingsSyncData.SDR_ENABLED_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -995773421:
                if (upperCase.equals("META_GALLERY_CLOUD_ALBUM_BOTTOMSHEET")) {
                    return 1029;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -994902895:
                if (upperCase.equals("MEDIA_TRAY_VIDEO_SIZE_CONTROL")) {
                    return 317;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -994333170:
                if (upperCase.equals("WATCH_AS_DEFAULT_LANDING_NUX")) {
                    return 906;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -993025155:
                return upperCase.equals("DATING_CHAT_THREAD") ? SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -992924426:
                if (upperCase.equals("PMA_THREAD_ACTION_SYSTEM_ACTIVITY_CONFIRMATION_NUX")) {
                    return 353;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -988158642:
                if (upperCase.equals("VOD_CVC_NUX")) {
                    return 587;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -985678421:
                if (upperCase.equals("FB_STORIES_SWAP_MEDIA_TOOLTIP")) {
                    return 1114;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -982897432:
                if (upperCase.equals("FB_REELS_EXPLORE_PAGE_TOOLTIP")) {
                    return 945;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -981756028:
                if (upperCase.equals("LOE_PRELIVE_NUX")) {
                    return 879;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -980582886:
                return upperCase.equals("VIDEO_HOME_FEED") ? SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -977609911:
                return upperCase.equals("FB_STORIES_XPOSTING_TO_IG_CONTENT_INELIGIBLE_TOOLTIP") ? FilterIds.SUBTLE : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -969004140:
                if (upperCase.equals("LIGHTWEIGHT_NEGATIVE_FEEDBACK_TOOLTIP_NUX")) {
                    return 735;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -968542347:
                if (upperCase.equals("FB_STORY_ADD_YOURS_TEMPLATES_STICKER_CREATION_TOOLTIP")) {
                    return 1118;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -962273064:
                return upperCase.equals("GROUPS_YOUR_CONTENT") ? SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -956358294:
                if (upperCase.equals("FB_SHORTS_LIKED_REELS_TOAST")) {
                    return 877;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -955291085:
                if (upperCase.equals("FB_REELS_SHARE_UFI_TOOLTIP")) {
                    return 1146;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -949376283:
                if (upperCase.equals("FBB_NUX_LINK_PROMOTION")) {
                    return 632;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -933098662:
                if (upperCase.equals("FACEBOOK_PROFILE_SWITCH_DOUBLE_TAP_EDUCATION")) {
                    return 1197;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -932826215:
                if (upperCase.equals("BIZAPP_TAB_BAR_COMPOSER_NUX")) {
                    return 355;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -932364203:
                if (upperCase.equals("FISHBOWL_COMMENT_PROFILE_PICTURE_NUX")) {
                    return 769;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -932220387:
                if (upperCase.equals("FB_CREATION_AUDIO_SAVED_AUDIO_BUTTON_TOOLTIP")) {
                    return 926;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -928093992:
                if (upperCase.equals("VOICE_SEARCH_MICROPHONE_TOOLTIP")) {
                    return 635;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -925628124:
                if (upperCase.equals("FB_REELS_CONTENT_REQUEST_TOOLTIP")) {
                    return 992;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -924203267:
                if (upperCase.equals("EVENTS_GUEST_LIST_INVITED_TAB")) {
                    return 321;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -923814692:
                if (upperCase.equals("RTC_ADD_PARTICIPANTS")) {
                    return 570;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -918188812:
                if (upperCase.equals("LOCAL_RECOMMENDATIONS_ASK_FRIENDS_NOTIFICATION")) {
                    return 424;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -916926173:
                return upperCase.equals("PAGE_ADMIN_TIMELINE_VIEW") ? SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -914657971:
                if (upperCase.equals("FB_MESSAGING_INBOX_ENTRANCE")) {
                    return 1061;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -912439526:
                if (upperCase.equals("PAGES_MANAGER_APP_AUTOMATED_RESPONSES_PLATFORM")) {
                    return 111;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -897756688:
                if (upperCase.equals("FB_RMS_ADVANCED_UPSELL_AFTER_SHARING_STORY")) {
                    return 1086;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -897516187:
                if (upperCase.equals("PAGES_LDP_POST_ACTION_NUX")) {
                    return 552;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -889875516:
                if (upperCase.equals("MESSENGER_LIVING_ROOM_JOIN")) {
                    return 47;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -886447823:
                if (upperCase.equals("FBB_NUX_GAMING_STARS_NEW_USER")) {
                    return 630;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -884792441:
                if (upperCase.equals("FB_TO_IG_REELS_XPOSTING_FIRST_IMPRESSION")) {
                    return 892;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -878016801:
                return upperCase.equals("BLUE_DAISY_NUX") ? SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -873299281:
                return upperCase.equals("FACECAST_LIVING_ROOM_PRESENCE_BAR_INIT") ? SettingsSyncData.CAPTURE_ASSISTANT_ENABLED_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -871507863:
                if (upperCase.equals("EDIT_PAGE_INFO")) {
                    return 582;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -869715739:
                if (upperCase.equals("MINI_SHOP_LEGAL_DISCLAIMER_DIALOG")) {
                    return 665;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -867822325:
                if (upperCase.equals("FB_REELS_FEED_REMIX_OPT_IN_BOTTOM_SHEET")) {
                    return 939;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -860753822:
                if (upperCase.equals("STORY_VIEWER_IG_BUTTON_NUX")) {
                    return 910;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -856051275:
                if (upperCase.equals("GEMSTONE_BOOKMARK_TOOLTIP_NUX")) {
                    return 597;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -855786266:
                return upperCase.equals("FACECAST_BROADCAST_PRELIVE_POST_DETAILS_NUX") ? FilterIds.GRADIENT_TRANSFORM : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -841922799:
                if (upperCase.equals("MESSENGER_FRIENDS_TAB_SHOWN")) {
                    return 49;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -841039203:
                return upperCase.equals("GROUP_SEEDS_COMPOSER") ? SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -832598048:
                if (upperCase.equals("AD_INTERFACES_PMA_VIEW_RESULTS")) {
                    return 359;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -831350430:
                if (upperCase.equals("STG_COMMENT_REMIX_NUX")) {
                    return 845;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -829191268:
                if (upperCase.equals("BIZAPP_HEADER_PAGE_PRESENCE_NUX")) {
                    return 356;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -826442439:
                if (upperCase.equals("NAVIGATION_FEED_SUBNAV_VIDEO_TOOLTIP")) {
                    return 1083;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -820075269:
                if (upperCase.equals("GROUPS_MEMBER_REQUESTS_TOOLS_IN_TITLE_BAR_TOOLTIP")) {
                    return 560;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -817075874:
                if (upperCase.equals("FB_CREATOR_COMPOSER_SHARE_TO_CHANNELS_DEFAULT_TEXT_REMOVAL_BOTTOM_SHEET")) {
                    return 1089;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -812762145:
                if (upperCase.equals("CROWDSOURCING_UPVOTE")) {
                    return 449;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -812311354:
                if (upperCase.equals("FB_FEED_HIDE_POST_IN_OVERFLOW_MENU_TOOLTIP")) {
                    return 1156;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -811014115:
                if (upperCase.equals("FACEBOOK_APP_WARM_START_NXX_ONLY")) {
                    return 2678;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -802628487:
                if (upperCase.equals("FB_SHORTS_MAX_DURATION_REMINDER_UEG_TOOLTIP")) {
                    return 1122;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -802373107:
                return upperCase.equals("SAVED_DASHBOARD_OPEN") ? SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -801675248:
                return upperCase.equals("GROUP_MALL_VIEW") ? SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -798044422:
                return upperCase.equals("FB_STORIES_VIEWER_THOUGHTS_STICKER_TOOLTIP") ? FilterIds.HALO : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -791551659:
                if (upperCase.equals("FB_LIVE_BROADCASTER_PRELIVE_AR_GIFTING")) {
                    return 1052;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -790780314:
                if (upperCase.equals("FB_REELS_SHARE_TO_SHOW_PROFILE_TOOLTIP")) {
                    return 1135;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -790022316:
                return upperCase.equals("OFFLINE_MODE_SAVE_MENU_VISIBLE") ? SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -784365778:
                if (upperCase.equals("PAYMENT_AWARENESS_NUX")) {
                    return 681;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -777811465:
                if (upperCase.equals("FB_STORIES_PRODUCER_CREATION_COMMENTS_FLOW")) {
                    return 951;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -777457992:
                return upperCase.equals("PAGE_MOVIE_SHOWTIMES_CTA_TOOL_TIP") ? SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -772732104:
                if (upperCase.equals("MESSENGER_DID_SEND_META_AI_INVOCATION")) {
                    return 1170;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -770881577:
                if (upperCase.equals("EPISODIC_COMMUNITY_ONBOARDED_TAB_VISIT")) {
                    return 550;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -769011742:
                return upperCase.equals("ADMIN_GROUP_MALL_MULTITIER_ENABLED_VIEW") ? SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -764409847:
                if (upperCase.equals("GROUP_POGS_SETTINGS_NUX")) {
                    return 724;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -760785090:
                if (upperCase.equals("FACECAST_BROADCAST_PRELIVE_SHARE_TO_GROUP_NUX")) {
                    return 853;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -759874204:
                if (upperCase.equals("MESSENGER_THREAD_OPEN_WITH_ADDITIONAL_CONTEXT")) {
                    return 25;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -751324630:
                if (upperCase.equals("STORY_COMMENT_UFI_CONSUMPTION")) {
                    return 3;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -748969172:
                if (upperCase.equals("FB_PE_FEED_ALL_FEED_TAB")) {
                    return 915;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -748401283:
                if (upperCase.equals("HEADER_GROUP_JOIN_ACTION_TOOLTIP")) {
                    return 636;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -744648333:
                if (upperCase.equals("GROUPS_TAB_JOINED_PIVOT_NUX")) {
                    return 896;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -737732104:
                if (upperCase.equals("CROWDSOURCING_GRAPH_EDITOR")) {
                    return 448;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -730309852:
                if (upperCase.equals("BIZ_APP_AUTOMATED_RESPONSE_INSTAGRAM_FAQ")) {
                    return 773;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -730026854:
                if (upperCase.equals("OFFLINE_BOOKMARK_TAB_NUX")) {
                    return 429;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -726841338:
                if (upperCase.equals("UNIFIED_TOFU_STORIES_CLICK_NUX")) {
                    return 757;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -722234994:
                if (upperCase.equals("WATCH_PARTY_VIEWER_TOUR_NUX")) {
                    return 639;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -712347587:
                if (upperCase.equals("FB_MOST_RECENT_TAB_ALL_FILTER_NUX")) {
                    return 884;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -709128432:
                if (upperCase.equals("FB_REELS_SOUND_SYNC_GALLERY_HEADER_BUTTON_TOOLTIP")) {
                    return 920;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -707221380:
                if (upperCase.equals("BOOKMARKS_PLAZA_NUX")) {
                    return 606;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -705486683:
                if (upperCase.equals("PAGES_MANAGER_APP_COMMS_HUB_FILTER_BY_ADMIN_TOOLTIP")) {
                    return 785;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -703462757:
                return upperCase.equals("PROFILE_CAMERA") ? SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -701918303:
                if (upperCase.equals("COMPOSER_DEFAULT_AUDIENCE")) {
                    return 1023;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -696964950:
                if (upperCase.equals("CONTRIBUTION_STICKER_CONSUMPTION")) {
                    return 1;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -694705620:
                if (upperCase.equals("LOCKED_PROFILE_COMPREHENSION_PROFILE_PHOTO_TOOLTIP_NUX")) {
                    return 738;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -694149402:
                if (upperCase.equals("MONTAGE_DIRECT_SENT")) {
                    return 82;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -693657644:
                if (upperCase.equals("QRCODE_ENTRY_IN_SEARCH_BAR_SELECTED_NUX")) {
                    return 364;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -690054562:
                if (upperCase.equals("FB_STORY_TEXT_TOOLTIP")) {
                    return 1150;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -689655519:
                if (upperCase.equals("WHITE_CHROME_GLYPH_TOOLTIP")) {
                    return 618;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -680564005:
                if (upperCase.equals("REELS_STICKER_ADS_INFO_PAGE_NUX")) {
                    return 835;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -680084667:
                return upperCase.equals("PROFILE_FEATURED_EDIT") ? SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -678145945:
                if (upperCase.equals("STORY_TRAY_TAP_INTERSTITIAL")) {
                    return 392;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -672896685:
                if (upperCase.equals("FB_SHORTS_SEARCH_PIVOT_LONG_PRESS_TOOLTIP")) {
                    return 1173;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -669035435:
                if (upperCase.equals("AD_INTERFACES_BOOST_WITH_RMR_NUX")) {
                    return 464;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -668876409:
                if (upperCase.equals("NOTIFICATIONS_FRIENDING_TAB_TOOLTIP")) {
                    return 454;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -645972873:
                if (upperCase.equals("FACEBOOK_STORY_COMPOSER_SHARE_BUTTON_CLICK")) {
                    return 1194;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -644055015:
                if (upperCase.equals("GROUP_MALL_FOLLOW_BUTTON_TOOLTIP")) {
                    return 918;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -643794825:
                if (upperCase.equals("GROUP_COMPOSER_CROSSPOST_PILL")) {
                    return 979;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -642728047:
                if (upperCase.equals("ROOMS_CHAT_NUX")) {
                    return 682;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -641057619:
                if (upperCase.equals("FB_REELS_AB_TESTING_NUX")) {
                    return 1063;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -635254824:
                if (upperCase.equals("FB_REELS_MUSIC_PICKER_BOTTOMSHEET_NUX")) {
                    return 1014;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -629477971:
                if (upperCase.equals("STATUS_ANNOUNCE_ANIMATION_NUX")) {
                    return 794;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -624085723:
                if (upperCase.equals("SELLER_INBOX_SCREEN")) {
                    return 1206;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -623485828:
                if (upperCase.equals("FB_SHOP_TAB_YOU_BUTTON_SAVED_NUX")) {
                    return 541;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -622290241:
                if (upperCase.equals("PERMALINK_COMMENT_COMPOSER_APPEARED")) {
                    return 562;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -620459705:
                return upperCase.equals("STATUS_FEEDBACK_SELF_VIEW_TIMELINE_NUX") ? FilterIds.SPLIT_SCREEN : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -612205092:
                if (upperCase.equals("FB_LIVE_VIEWER_FULLSCREEN_CVC_VISIBLE")) {
                    return 977;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -610254412:
                if (upperCase.equals("FB_STORIES_AUDIO_REPLIES_TOOLTIP")) {
                    return 1152;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -603119128:
                if (upperCase.equals("FACEBOOK_FEED_REACTIONS_TRAY_SELECT")) {
                    return 1192;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -602889987:
                if (upperCase.equals("CUSTOM_STICKER_ICON_BUTTON_FIRST_VIEW_NUX")) {
                    return 505;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -596276837:
                if (upperCase.equals("COLLECTIONS_STORIES_NUX")) {
                    return 912;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -595938788:
                if (upperCase.equals("MESSENGER_VIEW_CHAT_TAB")) {
                    return 33;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -595322910:
                if (upperCase.equals("INSPIRATION_SHARE_TO_BIRTHDAY_STORY")) {
                    return 400;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -591299288:
                if (upperCase.equals("FACECAST_LINK_PROMOTION_SHOW_BUTTON_NUX")) {
                    return 286;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -590937352:
                if (upperCase.equals("GROUPS_ROLES_CENTER_ENTRY_POINT_NUX")) {
                    return 908;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -585299364:
                if (upperCase.equals("EVENT_PERMALINK_SHARE_TO_STORY_NUX")) {
                    return 344;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -583656756:
                if (upperCase.equals("FACEBOOK_AGGREGATED_COMMUNITY_SPACE_FIRST_VISIT")) {
                    return 1200;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -583411714:
                if (upperCase.equals("EVENT_PERMALINK_VIEW")) {
                    return 446;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -576405879:
                return upperCase.equals("GROUPS_TAB_CHATS_ROOMS_PLINK_TOOL_TIP") ? SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -574288649:
                if (upperCase.equals("FACTS_IN_COMMENTS_ATTACHMENT_BUTTON_NUX")) {
                    return 750;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -574214137:
                if (upperCase.equals("ADS_ANIMATION_PREVIEW_PAGE_VIDEO_EDIT_BUTTON_VISIBLE")) {
                    return 525;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -573559291:
                if (upperCase.equals("GEMSTONE_MESSAGE_INBOX")) {
                    return 598;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -573126292:
                if (upperCase.equals("STORY_COMMENT_CHAINED_OFF_LWR_COMPONENT")) {
                    return 721;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -564894525:
                if (upperCase.equals("FB_STORIES_COMMENT_REPLY_WITH_STORY_CTA_SHOWN")) {
                    return 946;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -556555390:
                if (upperCase.equals("STATUS_HEADER_ACTOR_NUX")) {
                    return 733;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -554878667:
                return upperCase.equals("AUTO_DOWNLOAD_VPV") ? SettingsSyncData.IS_VERIFIED_DEV_MODE_ENABLED_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -552990306:
                if (upperCase.equals("GROUP_COMPOSER_POLL")) {
                    return 971;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -552761926:
                if (upperCase.equals("CONVERT_OVERLAY_TEXT_NUX")) {
                    return 836;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -551325125:
                return upperCase.equals("ITEM_SAVED") ? SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -550718575:
                return upperCase.equals("FACECAST_BROADCAST_PRELIVE_FEATURE_LINKS_NUX") ? FilterIds.PARIS : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -541908408:
                if (upperCase.equals("INBOX_POST_INSTALL_MESSENGER_GLYPH_NUX")) {
                    return 12;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -540614808:
                if (upperCase.equals("MONTAGE_COMPOSER_ADD_TO_MONTAGE")) {
                    return 85;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -539873882:
                if (upperCase.equals("HUDDLE_ROOM_NUX")) {
                    return 714;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -536780088:
                return upperCase.equals("INSPIRATION_REMIX_BOTTOM_SHEET_NUX") ? FilterIds.JAIPUR : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -534356591:
                if (upperCase.equals("NEWS_FEED_INLINE_COMMENT_LONG_PRESS")) {
                    return 319;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -518380231:
                return upperCase.equals("FACECAST_BROADCAST_PRELIVE_POLLS_BOTTOM_SHEET_NUX") ? FilterIds.LUT_SPARK_13 : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -509800553:
                return upperCase.equals("GAMING_TAB_NUX") ? SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -500012612:
                if (upperCase.equals("SPEAKEASY_CREATION_NUX")) {
                    return 92;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -497790392:
                if (upperCase.equals("FACEBOOK_REELS_TAB_AS_DEFAULT_TAB_SETTING_TOOLTIP")) {
                    return 1178;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -490116700:
                if (upperCase.equals("FB_PROFILE_TAB_NAV_TOOLTIP")) {
                    return 1033;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -488994724:
                if (upperCase.equals("STATUS_ROOMS_TRAY_NUX")) {
                    return 760;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -486884986:
                if (upperCase.equals("FB_STORY_GENERATED_COLOR_PALETTE_TOOLTIP")) {
                    return 1138;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -480987444:
                if (upperCase.equals("AD_INTERFACES_WHATSAPP_CONFIRM_NUMBER")) {
                    return 485;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -474160382:
                if (upperCase.equals("FB_FEED_CONTROLS_PLATFORM_TOOLTIP")) {
                    return 1028;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -471428799:
                if (upperCase.equals("MESSENGER_QUICK_REPLY_GUIDANCE_TEXT")) {
                    return 1084;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -467210956:
                if (upperCase.equals("TIMELINE_VIEW_AS_MODE")) {
                    return 462;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -463342817:
                return upperCase.equals("PAGES_MANAGER_APP_CALENDAR_TAB") ? SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -462264503:
                return upperCase.equals("GROUPS_DISCOVER_TAB_TOOL_TIP") ? SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -456842413:
                if (upperCase.equals("INSPIRATION_AUDIO_MODE_NUX")) {
                    return 411;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -444596661:
                if (upperCase.equals("GROUP_COMPOSER_CROSSPOST_HEADER")) {
                    return 986;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -441005579:
                if (upperCase.equals("EVENT_DASHBOARD_VIEW")) {
                    return 445;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -440533650:
                return upperCase.equals("WARION_FOLLOW_SURFACE_PROMO") ? SettingsSyncData.WILLOW_CAMERA_CHUNK_SIZE_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -440477814:
                if (upperCase.equals("WORK_CREATE_MEETING_FROM_MEETINGS_TAB")) {
                    return 684;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -433267500:
                if (upperCase.equals("FB_SHORTS_IN_FEED_UNIT_VIEW")) {
                    return 647;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -432102573:
                if (upperCase.equals("PAGES_MANAGER_APP_DID_BECOME_ACTIVE")) {
                    return 98;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -431821090:
                if (upperCase.equals("PROFILE_SWITCHER_ENTRY_POINT_POST_CREATION_TOOLTIP")) {
                    return 1064;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -428357563:
                if (upperCase.equals("FB_SHORTS_PLAYING_MUSIC_TOOLTIP_NUX")) {
                    return 874;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -426096819:
                return upperCase.equals("TAB_NAVIGATION_MESSAGES") ? SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -425079653:
                if (upperCase.equals("POST_CHECK_IN")) {
                    return 439;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -422302733:
                if (upperCase.equals("STORIES_HIGHLIGHTS_VIEW_NAMED")) {
                    return 379;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -419739800:
                if (upperCase.equals("INSPIRATION_TIMELINE_EDITOR_NUX")) {
                    return 722;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -417791593:
                if (upperCase.equals("FB_SHORTS_VIEWER")) {
                    return 640;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -417244774:
                if (upperCase.equals("FB_FEED_XPOSTING_TO_IG_CONTENT_INELIGIBLE_TOOLTIP")) {
                    return 932;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -415307491:
                if (upperCase.equals("SERVICES_ADMIN_APPOINTMENT_BUBBLE")) {
                    return 500;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -411381404:
                if (upperCase.equals("STORY_VIEWER_INTENTIONAL_VIEWING_NUX")) {
                    return 390;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -411231504:
                return upperCase.equals("FACECAST_BROADCAST_NUX") ? SettingsSyncData.WILLOW_DEVICE_FEEDBACK_MODE_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -408759857:
                if (upperCase.equals("MESSENGER_HIGHSCHOOL_V2_TAB")) {
                    return 39;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -387341414:
                return upperCase.equals("FACECAST_LIVING_ROOM_LAUNCH_V2_VIEWER") ? SettingsSyncData.COMPANION_UNPAIRED_AT_MS_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -384275255:
                if (upperCase.equals("GROUPS_TAB_IFU_POST_CLICK_TOOLTIP")) {
                    return 1141;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -380037601:
                if (upperCase.equals("MESSENGER_RTC_CONNECTED")) {
                    return 30;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -378142264:
                return upperCase.equals("BIZAPP_SAVED_COMMENT_NUX") ? FilterIds.LUT_SPARK_14 : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -375993982:
                if (upperCase.equals("FB_FEED_XPOSTING_TO_TH_COMPOSER_TOOLTIP")) {
                    return 1059;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -369770269:
                if (upperCase.equals("PAGE_CTA_WHATSAPP_NUX")) {
                    return 623;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -364085957:
                if (upperCase.equals("FB_SHORTS_VIEWER_TOOLTIP")) {
                    return 982;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -362853541:
                if (upperCase.equals("MARKETING_MESSAGE_OPT_IN_TRIGGER")) {
                    return 1049;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -358257300:
                if (upperCase.equals("FACEBOOK_COMPOSER_SHARE_SHEET_LOAD")) {
                    return 1188;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -356884746:
                if (upperCase.equals("SHARE_SHEET_CONVERSATION_GUIDE_TOOLTIP_NUX")) {
                    return 502;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -355645250:
                if (upperCase.equals("FB_REELS_CREATION_REMIX_CONTEXTUAL")) {
                    return 980;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -340072276:
                return upperCase.equals("FB_AP_FEED_CROSSPOST") ? FilterIds.SUBTLE_COOL : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -331810908:
                if (upperCase.equals("INSPIRATION_ANIMATE_THIS_BADGING_NUX")) {
                    return 421;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -328134827:
                if (upperCase.equals("FACEBOOK_AUDIO_BROWSER_TOP_BANNER_VIEW")) {
                    return 1158;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -327720895:
                if (upperCase.equals("LONG_PRESS_ON_MESSAGE_EDUCATION_NUX")) {
                    return 453;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -326644762:
                if (upperCase.equals("FRIEND_FINDER_SEARCH_BAR_NUX")) {
                    return 486;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -319701233:
                if (upperCase.equals("BIZ_COMPOSER_IG_PLACEMENT_ENABLE_TOOLTIP")) {
                    return 650;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -318362630:
                if (upperCase.equals("FB_RMS_ADVANCED_UPSELL_STORIES_SELF_VIEWER")) {
                    return 1097;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -313969796:
                return upperCase.equals("MESSAGES_DIODE_CANONICAL_THREAD") ? SettingsSyncData.WILLOW_AUDIO_ENABLED_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -312772352:
                if (upperCase.equals("FORWARD_SWIPE")) {
                    return 860;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -303371207:
                return upperCase.equals("PAGE_ADMIN_OVERVIEW") ? SettingsSyncData.QVA_ENABLED_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -298359109:
                if (upperCase.equals("MESSENGER_TEXT_POWER_UP")) {
                    return 53;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -294410847:
                if (upperCase.equals("FB_DANCING_AVATAR_NUX_TOOLTIP")) {
                    return 1055;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -290622901:
                if (upperCase.equals("GEMSTONE_MESSAGE_THREAD")) {
                    return 599;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -290582998:
                if (upperCase.equals("FB_LIVE_DONT_SHARE_LIVE_TO_STORY_TOOLTIP")) {
                    return 1038;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -290314105:
                return upperCase.equals("TIMELINE_MUSIC") ? SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -285542519:
                if (upperCase.equals("MESSENGER_VIEW_MESSAGE_SETTINGS")) {
                    return 34;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -276623043:
                if (upperCase.equals("TOP_OF_HOME")) {
                    return 1203;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -275492799:
                if (upperCase.equals("FB_REELS_TAG_PEOPLE_TOOLTIP")) {
                    return 1120;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -272434137:
                if (upperCase.equals("EVENT_TICKET_NATIVE_PURCHASE_VALUE_PROP_NUX")) {
                    return 341;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -267899592:
                if (upperCase.equals("STORY_ADS_LONG_FORM_VIDEO_OPT_IN_NUX")) {
                    return 610;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -264702872:
                if (upperCase.equals("FB_LIVE_BROADCASTER_WHILE_LIVE_AR_GIFTING")) {
                    return 1054;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -264305206:
                if (upperCase.equals("MOMENTS_SUGGESTION_PAGE_OPENED")) {
                    return 69;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -264264113:
                if (upperCase.equals("EVENTS_OPENED")) {
                    return 323;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -258410677:
                if (upperCase.equals("MONTAGE_ADS_CAROUSEL_OPT_IN_NUX")) {
                    return 91;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -257189553:
                if (upperCase.equals("EVENTS_TAB_TITLEBAR_TOOLTIP")) {
                    return 1068;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -247482725:
                if (upperCase.equals("MESSENGER_RECENT_THREAD_LIST")) {
                    return 23;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -237644556:
                if (upperCase.equals("STORY_REPLIES_IN_BLUE_CONSUMER_NUX")) {
                    return 517;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -234798915:
                if (upperCase.equals("FB_LIVE_COMPOSER_SHOWN_FOR_THE_FIRST_TIME")) {
                    return 970;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -232227181:
                if (upperCase.equals("MONTAGE_ADS_LONG_VIDEO_OPT_IN_NUX")) {
                    return 90;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -231411942:
                if (upperCase.equals("INSPIRATION_ANIMATE_THIS_FOCAL_POINT_NUX")) {
                    return 420;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -217480147:
                if (upperCase.equals("GROUP_ANNOUNCEMENT_MALL_UNIT_VIEW")) {
                    return 578;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -215157285:
                if (upperCase.equals("MESSENGER_UPGRADE_BLOCKER_PRE_LOCK")) {
                    return 17;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -200150534:
                if (upperCase.equals("GROUPS_CATEGORIZED_INVITE_NUX")) {
                    return 712;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -196557704:
                if (upperCase.equals("WATCH_PARTY_HOST_TOUR_NUX")) {
                    return 638;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -191284272:
                if (upperCase.equals("MCOM_BIP_NUX")) {
                    return 543;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -189698396:
                return upperCase.equals("PAGES_MANAGER_APP_SAVED_REPLY_IN_IGD") ? SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -170024858:
                if (upperCase.equals("GROUP_MALL_PROMPTS_BOTTOM_SHEET")) {
                    return 1099;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -169252474:
                if (upperCase.equals("FB_NEW_AVATAR_STYLE_COMMENTS_UPSELL")) {
                    return 1088;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -169068299:
                if (upperCase.equals("FB_STORIES_CONSUMER_COMMENTS_BUTTON_SHOWN")) {
                    return 927;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 488073831:
                if (upperCase.equals("MESSENGER_THREAD_LIST")) {
                    return 21;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 488169491:
                if (upperCase.equals("MESSENGER_THREAD_OPEN")) {
                    return 24;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1138389630:
                if (upperCase.equals("MESSAGE_REQUEST_THREAD_LIST_OPEN")) {
                    return 1195;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 2117783851:
                if (upperCase.equals("COMMUNITY_MESSAGING_CHANNEL_LIST")) {
                    return 798;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            default:
                return A01(upperCase, hashCode);
        }
    }

    public static int A01(String str, int i) {
        switch (i) {
            case -167629494:
                return str.equals("M_INVOKED_UNSEND_TOOLTIP") ? FilterIds.ADEN : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -164960962:
                return str.equals("TOPICS_TO_FOLLOW_TOOLTIP") ? SettingsSyncData.ADAPTIVE_FRAME_RATE_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -162787209:
                if (str.equals("FACEBOOK_FAN_HUB_ENGAGEMENT_NOTIF_POSTER_VIEW")) {
                    return 1157;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -159956580:
                if (str.equals("RTC_MESSAGE_THREAD_VCH")) {
                    return 564;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -157721553:
                if (str.equals("CONTRIBUTION_BOARD_FAN_TOOLTIP")) {
                    return 1019;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -156439375:
                if (str.equals("GROUP_MALL_COMPOSER_AVATAR_TOOLTIP")) {
                    return 963;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -155724402:
                return str.equals("FB_REELS_ARCHIVE_STORIES_TO_REELS_BOTTOMSHEET_NUX") ? FilterIds.FADE_WARM : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -150239411:
                if (str.equals("MESSAGING_IN_BLUE_THREAD_LIST")) {
                    return 899;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -149941932:
                if (str.equals("MESSAGING_IN_BLUE_THREAD_VIEW")) {
                    return 903;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -143149859:
                if (str.equals("EXPLORE_SURFACE_NAV_BAR_TOOLTIP")) {
                    return 1129;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -136692751:
                return str.equals("THREAD_LIST_INTERSTITIAL_OPEN") ? SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -135421471:
                if (str.equals("MOMENTS_PHOTO_PICKER_OPENED")) {
                    return 72;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -135397624:
                if (str.equals("MESSENGER_PINNED_THREADS_VIEW_NUX")) {
                    return 580;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -127492828:
                if (str.equals("INSPIRATION_3D_DOODLE_NUX")) {
                    return 407;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -114157661:
                if (str.equals("PHOTOS_VIEW")) {
                    return 617;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -105414611:
                if (str.equals("EVENTS_SUTRO_INTERESTED_RSVP_NUX")) {
                    return 342;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -102389291:
                if (str.equals("CONTROL_PANEL_TOP_OF_FEED_ENTRY_POINT_NUX")) {
                    return 792;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -96871562:
                if (str.equals("SEEN_CONTENT_FEED_BOOKMARK_ENTRY_TOOLTIP_NUX")) {
                    return 473;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -93973166:
                if (str.equals("SHARING_BOOTCAMP_IMPRESSION")) {
                    return 556;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -87037979:
                if (str.equals("FB_LIVE_SHARE_TO_STORY_TOOLTIP")) {
                    return 1037;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -80787718:
                return str.equals("FACECAST_CLIPPING_BUTTON_LANDSCAPE_NUX") ? SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -80152882:
                if (str.equals("EVENT_CREATION_CLASS_TEMPLATE_NUX")) {
                    return 696;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -73619247:
                if (str.equals("STORY_VIEWER_PAGE_RESHARE_POLL_NUX")) {
                    return 384;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -69341130:
                if (str.equals("WRITE_COMMUNITY_NOTE_ONBOARDING_TOOLTIP")) {
                    return 1144;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -62868922:
                if (str.equals("MESSENGER_SUPER_REACT_EDUCATION_TEXT_NUX")) {
                    return 676;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -62231472:
                if (str.equals("FB_PE_FEED_DISCOVER_FEED_TAB")) {
                    return 916;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -56842845:
                if (str.equals("LOCAL_HUB_FEED_BOTTOMSHEET_NUX")) {
                    return 1126;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -56677203:
                if (str.equals("FACEBOOK_STORIES_VIEWER_SHEET_VIEW")) {
                    return 1174;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -48684070:
                if (str.equals("PAGE_EDIT_COVER_AREA")) {
                    return 469;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -47441380:
                return str.equals("MESSENGER_COWATCH_START_FROM_LIVE_SHEET") ? FilterIds.REYES : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -46807845:
                if (str.equals("PMA_SAVED_REPLIES_QP_NUX")) {
                    return 351;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -39517346:
                return str.equals("PROFILE_VIDEO_INSIGHT") ? SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -38209014:
                if (str.equals("INSPIRATION_SHARE")) {
                    return 399;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -24296854:
                if (str.equals("NEARBY_FRIENDS_DASHBOARD")) {
                    return 434;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -23804783:
                if (str.equals("FB_RMS_ADVANCED_UPSELL_TRY_IT_SURFACE_BOTTOMSHEET")) {
                    return 1153;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -22220997:
                if (str.equals("AVATARS_CONVERGENCE_UPGRADE_PATH")) {
                    return 494;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -18645351:
                return str.equals("GROUP_ADS_ELIGIBLE_MALL_VISIT") ? SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -17847613:
                if (str.equals("PMA_MARK_AS_ORDER_ADS_INSIGHTS_NUX")) {
                    return 354;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -15433220:
                return str.equals("FACECAST_INLINE_SPROUT") ? SettingsSyncData.WHATSAPP_SEARCH_AND_SUMMARIZATION_ENABLED_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -7300511:
                if (str.equals("MESSENGER_ROOMS_BREAKOUT_ROOM_BUTTON_CLICKED")) {
                    return 934;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -6475071:
                return str.equals("BOOKMARKS_EXIT_MAT") ? FilterIds.SLUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case -28926:
                if (str.equals("MONTAGE_VIEWER_NEWSFEED_CONTENT_NUX")) {
                    return 87;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 357351:
                return str.equals("ENTITY_CARDS") ? SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 5598222:
                if (str.equals("WRITING_SUGGESTIONS_DISPLAYED")) {
                    return 563;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 9423715:
                if (str.equals("RTC_DEMOCRATIZED_SNAPSHOTS")) {
                    return 568;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 11294910:
                if (str.equals("FB_REELS_CREATION_REELS_REWARD_BOTTOM_SHEET")) {
                    return 994;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 18596665:
                if (str.equals("SWIPE_TO_DISMISS_SURFACE")) {
                    return 782;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 20505029:
                if (str.equals("VOYAGER_SHOWN")) {
                    return 619;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 22206369:
                if (str.equals("MESSENGER_THREAD_OPEN_UGC_AIC")) {
                    return 1151;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 29026418:
                return str.equals("GROUP_INFO_MESSENGER_ALBUM_VIEW") ? SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 36962872:
                if (str.equals("STORY_VIEWER_GALLERY_HEADER_BUTTON_TOOLTIP")) {
                    return 936;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 45406662:
                if (str.equals("MESSAGING_IN_BLUE_INTERSTITIAL_THREAD_LIST")) {
                    return 973;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 45704141:
                if (str.equals("MESSAGING_IN_BLUE_INTERSTITIAL_THREAD_VIEW")) {
                    return 972;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 50681349:
                return str.equals("NOTIFICATIONS_STORIES_RING_NUX") ? FilterIds.LUT_SPARK_10 : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 57796977:
                if (str.equals("FB_STORIES_TRAY_SMSL_TOOLTIP")) {
                    return 1154;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 68101482:
                if (str.equals("INSPIRATION_ZOOMCROP_NUX")) {
                    return 398;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 72711798:
                if (str.equals("MESSENGER_INTEROP_EPHEMERAL_UNSEEN_NUX")) {
                    return 654;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 75873649:
                if (str.equals("INSPIRATION_LAYOUT_NUX")) {
                    return 410;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 78427666:
                if (str.equals("FB_STORIES_VIEWER_MEMORIES_POLAROID_TOOLTIP")) {
                    return 1111;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 78903054:
                if (str.equals("MESSENGER_LEAD_FORM_OPT_OUT_UPSELL")) {
                    return 1075;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 81260100:
                if (str.equals("COMMENT_EDUCATION_FLYOUT_NUX")) {
                    return 518;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 81511470:
                if (str.equals("INSPIRATION_CAMERA_MENTIONS")) {
                    return 405;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 82005033:
                if (str.equals("TAB_EXIT_MAT")) {
                    return 607;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 82006618:
                return str.equals("TAB_EXIT_NUX") ? FilterIds.PERPETUA : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 82468399:
                return str.equals("PAGES_MANAGER_APP_REWARDS_TAB") ? SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 83301402:
                if (str.equals("STARS_CREATOR_LIVE_TOOL")) {
                    return 628;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 88804433:
                if (str.equals("INSPIRATION_BOOMERANG_TOOLTIP")) {
                    return 412;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 89132475:
                if (str.equals("FB_FEED_XPOSTING_TO_TH_COMPOSER_INELIGIBLE_CONTENT_TOOLTIP")) {
                    return 1060;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 90467499:
                if (str.equals("INSPIRATION_SUPERZOOM_NUX")) {
                    return 409;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 91125942:
                if (str.equals("MESSENGER_PHONE_CONTACTS_SETTINGS_OPENED")) {
                    return 911;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 92990825:
                if (str.equals("AVATAR_STICKER_COMMENT_NUX")) {
                    return 491;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 94336905:
                return str.equals("TAB_BAR_EXTENSION") ? SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 95831502:
                if (str.equals("FB_SHORTS_IG_MEDIA_LIKE")) {
                    return 645;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 102282778:
                return str.equals("GROUP_MEMBER_REQUEST_VIEW") ? SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 109720908:
                if (str.equals("FB_STORIES_MULTI_SELECTION_LONG_PRESS_TOOLTIP")) {
                    return 1034;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 127945159:
                if (str.equals("STARS_UAS_UPSELL_BOTTOM_SHEET")) {
                    return 960;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 137330970:
                return str.equals("EXPERTS_ADMIN_TOP_CONTRIBUTORS_NUX") ? FilterIds.CAIRO : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 148272920:
                if (str.equals("FRONTLINE_SM_HOW_TO_CREATE_COVER_NUX")) {
                    return 748;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 153510467:
                if (str.equals("STORY_VIEWER_FEEDBACK_EDUCATION_BEFORE_TAP_NUX")) {
                    return 388;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 166350450:
                if (str.equals("BIZ_COMPOSER_SHARE_TO_GROUP_TOOLTIP")) {
                    return 806;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 169583068:
                if (str.equals("MESSENGER_DID_SEND_MESSAGE")) {
                    return 26;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 180706569:
                if (str.equals("ROOMS_CALL_TOOLTIP")) {
                    return 680;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 182155884:
                return str.equals("TIMELINE_FEATURED") ? SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 183284000:
                if (str.equals("COMPOSER")) {
                    return 120;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 187940939:
                if (str.equals("PRELIVE_WALKTHROUGH_TOUR")) {
                    return 895;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 191501742:
                if (str.equals("NEARBY_FRIENDS_WAVE_BUTTON")) {
                    return 432;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 196895718:
                if (str.equals("CROWDSOURCING_DOWNVOTE")) {
                    return 450;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 197225485:
                if (str.equals("SC_RUM_CLOSE_FEED_TOOLTIP")) {
                    return 548;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 201485184:
                if (str.equals("BOOKMARK_AFTER_SWITCH")) {
                    return 902;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 204872238:
                if (str.equals("COMMENT_SHARING_INLINE_NUX")) {
                    return 637;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 206684520:
                return str.equals("PERMALINK_STORY_OPEN") ? SettingsSyncData.WILLOW_MEAL_ENABLED_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 208403373:
                if (str.equals("FB_REELS_PUBLISH_PAGE_STR_AUDIENCE_TOOLTIP")) {
                    return 947;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 209378534:
                if (str.equals("BIZ_COMPOSER_PLACEMENT_FIRST_IG_PLACEMENT_ENABLE_TOOLTIP")) {
                    return 652;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 211504206:
                if (str.equals("AD_INTERFACES_WHATSAPP_DEFAULT_CTA")) {
                    return 484;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 213551978:
                if (str.equals("FACECAST_WATCH_CHANNEL_INVITE_NUX")) {
                    return 299;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 221142243:
                if (str.equals("AVATAR_IN_RTC_USE_AVATAR")) {
                    return 493;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 224326036:
                if (str.equals("MESSENGER_APP_DID_BECOME_ACTIVE")) {
                    return 15;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 227703575:
                if (str.equals("FBB_NUX_STARS_REMINDER")) {
                    return 631;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 229292918:
                if (str.equals("MESSENGER_UPGRADE_BLOCKER_POST_LOCK")) {
                    return 18;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 251945422:
                if (str.equals("KEYWORD_SNOOZE_NUX")) {
                    return 512;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 266306267:
                if (str.equals("DISCOVERY_BOOKMARK_TOOLTIP_NUX")) {
                    return 602;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 266803594:
                if (str.equals("MESSENGER_VIDEO_CALL_END")) {
                    return 593;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 276264362:
                if (str.equals("FACECAST_SHOWPAGE_LIVE_EPISODE_NUX")) {
                    return 276;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 283771767:
                return str.equals("FACECAST_CROSSPOSTING_NUX") ? FilterIds.LOS_ANGELES : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 285105656:
                if (str.equals("FB_REELS_PIP_SETTINGS_TOOLTIP")) {
                    return 1186;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 285926502:
                if (str.equals("EVENTS_SAVE_FUNCTION_NUX")) {
                    return 601;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 290130610:
                if (str.equals("DELIGHTS_COMMENT_OPT_OUT_TOOL_TIP")) {
                    return 482;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 291622249:
                if (str.equals("FB_FRIENDING_PFL_MANAGE_BUTTON_TOOLTIP")) {
                    return 1018;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 296359818:
                if (str.equals("QRCODE_ENTRY_IN_SEARCH_BAR_NUX")) {
                    return 361;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 297135242:
                if (str.equals("MBRANDX_SPA_BOTTOMSHEET_NUX")) {
                    return 962;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 297496323:
                if (str.equals("EVENT_TICKETING_SEAT_SELECTION_NOTE_NUX")) {
                    return 338;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 298222239:
                if (str.equals("GROUPS_MODERATOR_TOOLS_IN_TITLE_BAR_TOOLTIP")) {
                    return 555;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 300224742:
                if (str.equals("ONLINE_LEARNING_ROOMS_CHAT_NUX")) {
                    return 786;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 302500672:
                if (str.equals("MESSENGER_VIEW_ROOMS_TAB")) {
                    return 35;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 302885789:
                if (str.equals("AVATAR_EDITOR_MIRROR_NUX")) {
                    return 488;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 312645932:
                if (str.equals("DOUBLE_TAP_TO_LIKE_EDUCATION_NUX")) {
                    return 452;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 323273747:
                if (str.equals("FB_STORIES_EDITOR_ADDED_TEXT_TOOLTIP")) {
                    return 1093;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 325262027:
                if (str.equals("ZERO_BALANCE_DETECTION")) {
                    return 444;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 326357591:
                return str.equals("GROUP_SCOPED_SEARCH") ? SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 327783344:
                if (str.equals("FEED_STORY_LOADED")) {
                    return 4;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 331734077:
                if (str.equals("FACECAST_BROADCAST_PRELIVE_DESCRIPTION_NUX")) {
                    return 852;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 333281543:
                if (str.equals("CLICK_TO_SUBSCRIBE_IN_THREAD_OPT_IN_TRIGGER")) {
                    return 1050;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 337072115:
                return str.equals("PROFILE_MESSENGER_ENTRY_POINT_NUX") ? FilterIds.LUT_SPARK_11 : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 338681942:
                if (str.equals("FB_CLOSE_FRIENDS_STORIES_BUTTON_TOOLTIP")) {
                    return 942;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 341103269:
                if (str.equals("MOMENTS_PHOTO_EDIT_OPENED")) {
                    return 73;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 350626439:
                if (str.equals("WORD_EFFECTS_MESSAGE_NUX")) {
                    return 767;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 359989610:
                if (str.equals("INSPIRATION_DIRECT_STORY_SHARE_TOOLTIP_NUX")) {
                    return 768;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 369236097:
                if (str.equals("MESSENGER_PORTAL_CALL_END")) {
                    return 594;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 375007474:
                if (str.equals("FB_SHORT_ARCHIVED_STORY_TO_REEL_INTERSTITIAL_PAGE_NUX")) {
                    return 840;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 376524419:
                if (str.equals("SNACKS_PAGE_BOOST_STORY")) {
                    return 374;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 378077148:
                if (str.equals("STORY_VIEWER_REACTION_STICKER_NUX")) {
                    return 382;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 382233348:
                if (str.equals("NAVIGATION_BOOKMARKS_SIDEPANEL_TOOLTIP")) {
                    return 1092;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 382386386:
                if (str.equals("LOCAL_HUB_NAVBAR_TOOLTIP")) {
                    return 1143;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 382698998:
                if (str.equals("MOMENTS_PEOPLE_PICKER_OPENED")) {
                    return 70;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 383788588:
                if (str.equals("GROUP_MALL_ENTITY_MENU_UPON_DISMISS_AFTER_AUTO_OPEN")) {
                    return 991;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 395773223:
                return str.equals("CAPTIONS_MESSAGE_NUX") ? FilterIds.LUT_SPARK_1 : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 403016520:
                if (str.equals("FB_LIVE_VIEWER_FULLSCREEN_QUIET_MODE_VISIBLE")) {
                    return 983;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 409238031:
                if (str.equals("SHOW_WATCH_AND_GO_BUTTON")) {
                    return 312;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 413051218:
                if (str.equals("FB_MESSAGING_FEED_TOOLTIP_NUX")) {
                    return 897;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 423048042:
                if (str.equals("FACEBOOK_HOME_FEED_REEL_CREATION")) {
                    return 1162;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 433078133:
                return str.equals("INSPIRATION_VIDEO_LENGTH_TOOLTIP_NUX") ? FilterIds.LUT_SPARK_8 : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 437751051:
                if (str.equals("FB_REELS_PUBLISH_PAGE_STR_DEFAULT_AUDIENCE_TOOLTIP")) {
                    return 944;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 442862011:
                if (str.equals("OZONE_DIRECT_INSTALL_VIEW")) {
                    return 463;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 448483146:
                if (str.equals("FB_STORIES_SWIPEABLE_FILTERS_RELOCATION_TOOLTIP")) {
                    return 1149;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 451958505:
                if (str.equals("PAGES_MANAGER_APP_COMMS_HUB_SAVED_REPLY_TOOLTIP")) {
                    return 778;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 452262157:
                return str.equals("STORY_VIEWER_MORE_BUTTON_SHARE_TO_REELS_NUX") ? FilterIds.NEW_YORK : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 453894247:
                if (str.equals("PROFILE_PLUS_INSIGHTS_BUTTON")) {
                    return 689;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 454245973:
                if (str.equals("GROUPS_ADMIN_ASSSIST_HOME_VIEW_NUX")) {
                    return 728;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 459201499:
                return str.equals("GROUPS_CHATS_SUGGESTED_CHAT_NAV_BAR") ? SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 461619954:
                if (str.equals("MESSENGER_VIEW_EMOJI_STATUS_BANNER")) {
                    return 38;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 462248707:
                return str.equals("MESSAGING_IN_BLUE_PUBLIC_CHAT_THREAD_VIEW") ? FilterIds.SUBTLE_WARM : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 481061184:
                if (str.equals("RTC_TRY_EFFECTS")) {
                    return 565;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 482706565:
                if (str.equals("MEDIA_GALLERY_VIEW_XY_TAGS")) {
                    return 315;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 482739771:
                if (str.equals("VIDEO_QUALITY_LABEL_INLINE_VISIBLE")) {
                    return 308;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 490773411:
                if (str.equals("FEED_STORY_DEFAULT_PRIVACY_TOOLTIP")) {
                    return 9;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 497879595:
                if (str.equals("GROUPS_TAB_LOCAL_PIVOT_NUX")) {
                    return 889;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 500601409:
                return str.equals(AnonymousClass000.A00(312)) ? SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 507776177:
                if (str.equals("FB_SHORTS_UGC_REEL_BRANDING_TOOLTIP")) {
                    return 981;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 508447513:
                if (str.equals("COLLABORATIVE_POST_MEGA_NUX")) {
                    return 667;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 510084395:
                if (str.equals("FB_COMMERCE_EVERYWHERE_VISUAL_SEARCH_NUX_TOOLTIP")) {
                    return 1121;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 516240102:
                if (str.equals("EVENT_PERMALINK_SHARE_TO_GROUP_NUX")) {
                    return 345;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 533706922:
                if (str.equals("FB_STORIES_AI_ENHANCE_AUTO_APPLIED_TOOLTIP")) {
                    return 1077;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 537634350:
                if (str.equals("FB_POST_NEW_USER_CONFIRMATION")) {
                    return 1041;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 545464524:
                return str.equals("MESSAGES_DIODE_TAB_BADGEABLE") ? SettingsSyncData.WILLOW_CALENDAR_AND_PROFILES_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 546588301:
                return str.equals("GROUPS_TAB_ADS_NUX") ? SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 547388477:
                if (str.equals("PAGE_SWITCHER_V3_NUX")) {
                    return 688;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 552794128:
                return str.equals("FB_SHORTS_FIRST_VIDEO_CREATED") ? FilterIds.OSLO : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 554564364:
                if (str.equals("FACECAST_LIVING_ROOM_COMMENTATING_FB_NUX")) {
                    return 301;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 554608442:
                return str.equals("PINNED_MESSAGES_V2_NUX") ? FilterIds.LUT_SPARK_5 : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 560557734:
                if (str.equals("REELS_TAB_SCROLL_PTR_AWARENESS_TOOLTIP")) {
                    return 1184;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 560669773:
                if (str.equals("SOUNDBITES_CREATION_PRIVACY_NUX")) {
                    return 859;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 565828136:
                return str.equals("GROUP_CREATE_VIEW") ? SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 572491877:
                if (str.equals("RTC_GROUP_COWATCH")) {
                    return 571;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 574735269:
                return str.equals("TAB_NAVIGATION_ATTACHED") ? SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 584903739:
                if (str.equals("COMPOSER_DEFAULT_AUDIENCE_CHECKMARK_TOOLTIP")) {
                    return 1026;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 604985047:
                if (str.equals("MUSIC_PILL_TOOLTIP")) {
                    return 701;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 614784639:
                if (str.equals("FB_REELS_BOOST_FEATURE_CONTEXTUAL")) {
                    return 1015;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 618116367:
                if (str.equals("FB_FEED_XPOSTING_TO_IG_VIDEO_IGTV_TO_REELS_MIGRATION_TOOLTIP")) {
                    return 1065;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 618618066:
                if (str.equals("COMMENT_LIKE_CLIKED")) {
                    return 326;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 621263564:
                if (str.equals("STORY_UNDERSTANDING_NUX")) {
                    return 530;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 623611257:
                if (str.equals("GROUPS_INVITE_COMMUNITY_ACCESS_UPSELL_NUX")) {
                    return 846;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 629116320:
                if (str.equals("EXPLORE_FEED_TAB")) {
                    return 456;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 630357472:
                if (str.equals("FB_SHORTS_SAVED_EFFECT_NUX")) {
                    return 776;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 638334815:
                return str.equals("GROUP_INFO_APPS_SETTINGS") ? SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 642946101:
                if (str.equals("FACEBOOK_FB_QUICK_SENDS_UPSELL_UNLINKED_WA_SHARE")) {
                    return 1198;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 643354937:
                if (str.equals("INSTANT_ARTICLE_NFX")) {
                    return 330;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 645158297:
                if (str.equals("SELLER_INBOX_LISTING_VIEW")) {
                    return 1207;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 647842094:
                if (str.equals("AUTO_ADVANCE_SETTINGS_PREFERENCE_TOOLTIP")) {
                    return 1128;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 651017840:
                if (str.equals("MEET_NOW_NUX")) {
                    return 683;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 654356628:
                return str.equals("GROUPS_CHATS_ACTIVE_STATUS_NAV_BAR") ? SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 654880303:
                return str.equals("SILENT_MESSAGE_NUX") ? FilterIds.LUT_SPARK_7 : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 657778846:
                return str.equals("PAGES_MANAGER_APP_POSTS_TAB") ? SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 660513317:
                return str.equals("VIDEO_NOTIFICATION_BELL_NUX") ? SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 674407217:
                if (str.equals("FACECAST_WHILE_LIVE_POLLS_BUTTON_NUX")) {
                    return 858;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 677448646:
                if (str.equals("FACEBOOK_STORIES_VIEWER_SHEET_EXTEND_TOOLTIP")) {
                    return 1180;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 691360539:
                if (str.equals("FACEBOOK_FB_STORIES_UPSELL_UNLINKED_WA_SHARE")) {
                    return 1193;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 691765069:
                if (str.equals("CONTROL_PANEL_SPEAKEASY_ENTRY_POINT_NUX")) {
                    return 870;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 697742234:
                return str.equals("AD_INTERFACES_SIMPLIFIED_BOOST_POST") ? HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 702805467:
                return str.equals("UNFOLLOW_IN_NFX") ? SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 708104027:
                if (str.equals("GROUPS_ADMIN_HOME_IN_TITLE_BAR_TOOLTIP")) {
                    return 554;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 717620250:
                return str.equals("GROUP_MALL_ADS_PRIMARY_NUX") ? SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 719667321:
                if (str.equals("MESSENGER_LIVING_ROOM_CREATION")) {
                    return 46;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 733727075:
                if (str.equals("FACECAST_CHAT_WITH_FRIENDS_START")) {
                    return 275;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 735343030:
                return str.equals("FACECAST_BROADCAST_ATTACH_EVENTS_TOOLTIP") ? SettingsSyncData.VOICE_MEMO_VISUAL_CONTEXT_ENABLED_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 749477122:
                if (str.equals("FB_REELS_TAB_SWIPE_EDUCATION_NUX")) {
                    return 1085;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 750586781:
                if (str.equals("FB_SHORTS_VIEWER_CIP_TOOLTIP_BEFORE_ENROLLMENT_NUX")) {
                    return 865;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 751608648:
                if (str.equals("BIZAPP_SHARING_UPSELL_RICH_TIP_NUX")) {
                    return 743;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 752194481:
                return str.equals("FB_STORIES_EDITOR_ENTER_UEG_TOOLTIP") ? FilterIds.HANDHELD : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 753724438:
                if (str.equals("VIDEO_CHAT_LINK_GUEST_REMOVE_BUTTON_NUX")) {
                    return 604;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 756572388:
                return str.equals("FB_STORY_ADD_YOURS_TEMPLATES_HOMEBASE_TOOLTIP") ? FilterIds.MOIRE : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 756683044:
                if (str.equals("STORY_VIEWER_FEEDBACK_EDUCATION_AFTER_TAP_NUX")) {
                    return 389;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 756863538:
                if (str.equals("DROPIN_COPRESENCE")) {
                    return 497;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 759229486:
                return str.equals("PAGES_XMA_INBOX_TAB") ? SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 773099373:
                if (str.equals("FB_REELS_SHARESHEET_XPOSTING_ROW_SHOWN")) {
                    return 893;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 778160457:
                if (str.equals("FB_REELS_SELF_VISIT_SHOW_PROFILE_TOOLTIP")) {
                    return 1136;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 778888679:
                if (str.equals("WATCH_CONTROL_X_OUT_NUX")) {
                    return 256;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 783104215:
                if (str.equals("LOCKED_PROFILE_COMPREHENSION_COMPOSER_BANNER_NUX")) {
                    return 737;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 784493069:
                if (str.equals("AVATARS_CONVERGENCE_UPGRADE_COMING_HOME_POPOVER")) {
                    return 496;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 786022820:
                if (str.equals("FB_TOFU_HYBRID_STORY")) {
                    return 954;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 787166055:
                if (str.equals("MESSENGER_MEDIA_PICKER_SHOWN")) {
                    return 1191;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 789981529:
                if (str.equals("COMMENT_STICKER_CONSUMPTION")) {
                    return 2;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 792080678:
                return str.equals("MESSENGER_THREAD_DEEP_CONVERSATION_TRIGGER") ? FilterIds.ROSY : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 793953119:
                if (str.equals("FACEBOOK_UNIFIED_SUPPORT_HOME_TILE_ENTRYPOINT_VIEW")) {
                    return 1166;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 801726131:
                if (str.equals("STORIES_SURFACE_NUX")) {
                    return 685;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 807304669:
                if (str.equals("MESSENGER_VIEW_ROOM_CREATE_FRAGMENT")) {
                    return 36;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 814862828:
                if (str.equals("NOTIFICATIONS_JEWEL")) {
                    return 1057;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 818868423:
                if (str.equals("FB_UNIFIED_PLAYER_SWIPE_EDUCATION_NUX")) {
                    return 1076;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 821302433:
                if (str.equals("GROUPS_ADMIN_HOME_SURFACE_EDIT_SHORTCUTS_NUX")) {
                    return 718;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 826496314:
                if (str.equals("HAS_COMPLETED_AVATAR_EDITOR")) {
                    return 492;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 827780593:
                if (str.equals("MESSENGER_THREAD_OPEN_READ_RECEIPTS_OFF_WITH_KAI")) {
                    return 1175;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 831792813:
                if (str.equals("EVENTS_FEED_RSVP_ANIMATION_NUX")) {
                    return 343;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 833913957:
                if (str.equals("FB_FEED_LWNF_TOOLTIP")) {
                    return 961;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 840161548:
                return str.equals("GROUP_MALL_ADS_SECONDARY_NUX") ? SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 846734646:
                if (str.equals("PAGES_MANAGER_APP_MORE_TAB")) {
                    return 101;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 862087365:
                return str.equals("CONTEXTUAL_TURN_ON_BOTTOM_SHEET_BIRTHDAY") ? SettingsSyncData.POSTURE_DETECTION_ENABLED_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 862931879:
                return str.equals("VIDEO_PERSISTENT_FOLLOW_NUX") ? SettingsSyncData.METADATA_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 870129062:
                if (str.equals("OFFLINE_MODE_TOGGLE_NUX")) {
                    return 430;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 876434022:
                if (str.equals("COMMENT_UFI_LIKE_CLICKED")) {
                    return 325;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 884695932:
                return str.equals("LEAD_GEN_OPEN") ? SettingsSyncData.WILLOW_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 893270659:
                if (str.equals("MULTI_AUTHOR_STORY_INVITATION_NUX")) {
                    return 394;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 893621888:
                if (str.equals("CASTING_BUTTON_NUX")) {
                    return 526;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 896318930:
                return str.equals("GROUP_MALL_CREATION_BAR_PROMPTS_TOOLTIP") ? FilterIds.GRAINY : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 900047071:
                if (str.equals("SAVED_DASHBOARD_START")) {
                    return 144;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 905063436:
                if (str.equals("STORIES_TURN_OFF_COMMENTS_NUX")) {
                    return 694;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 920712261:
                if (str.equals("AVATAR_EDITOR_NUX")) {
                    return 487;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 931962497:
                return str.equals("MOVIE_NO_FEES_INTERSTITIAL_NUX") ? SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 932440325:
                return str.equals("FB_UNIFIED_PLAYER_SWIPE_LEFT_TO_PROFILE_EDUCATION_NUX") ? FilterIds.LO_RES : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 940657546:
                if (str.equals("FB_CREATOR_SHARE_FB_TO_BROADCAST_CHANNEL_NUX_DOT")) {
                    return 1067;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 950569065:
                if (str.equals("FX_SSO_BUSINESS_OR_SHARED_ACCOUNT_LOGIN_NUX")) {
                    return 307;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 959201757:
                if (str.equals("FB_VIDEO_COMPOSER_SHARE_SHEET_DUBBING_TOOLTIP")) {
                    return 1131;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 984797116:
                if (str.equals("MARKETPLACE_BANNER_MARK_AS_PAID_TOOLTIP_NUX")) {
                    return 538;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 984851528:
                if (str.equals("CONTRIBUTION_BOARD_CREATOR_TOOLTIP")) {
                    return 1020;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 994264303:
                if (str.equals("FB_CALLING_QUICK_ACTION_BUTTON_TOOLTIP")) {
                    return 958;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 997147563:
                if (str.equals("FB_RMS_ADVANCED_UPSELL_STORIES_COMPOSER")) {
                    return 1091;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1000054857:
                if (str.equals("MESSENGER_TRANSLATION_FIRST_INTERACTION")) {
                    return 45;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1001068998:
                if (str.equals("FEATURED_STORIES_TOOLTIP")) {
                    return 1137;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1020688892:
                if (str.equals("FB_MOST_RECENT_TAB_NUX")) {
                    return 875;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1023642324:
                if (str.equals("COMMENT_STREAM_SHARE_COUNT_TOOLTIP")) {
                    return 1148;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1035646411:
                if (str.equals("GROUP_MALL_ENTITY_MENU_AUTO_OPEN")) {
                    return 989;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1037169656:
                if (str.equals("FB_REELS_SELF_VIEW_AUDIENCE_TOOLTIP")) {
                    return 943;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1054931996:
                if (str.equals("NAVIGATION_VIDEO_BOOKMARK_EXIT_TAB_GROWTH_TOOLTIP")) {
                    return 1147;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1055150362:
                if (str.equals("ROOMS_UNIFIED_TOFU_CARD_CLICK")) {
                    return 755;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1058921461:
                return str.equals("PAGE_ADMIN_WELCOME_TOUR") ? SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1059891444:
                if (str.equals("MOMENTS_APP_DID_BECOME_ACTIVE")) {
                    return 62;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1060034940:
                return str.equals("TOPICS_TO_FOLLOW_TITLE_CARD") ? SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1061363028:
                return str.equals("STG_REMIX_POST_COMMENT_BUTTON_NUX") ? FilterIds.LUT_SPARK_9 : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1065503980:
                if (str.equals("LOCAL_SEARCH_OPENED")) {
                    return 428;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1072391033:
                if (str.equals("EVENT_CREATE_ONLINE_EVENT_TOGGLE_NUX")) {
                    return 347;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1073003040:
                if (str.equals("FB_UNIFIED_TOFU_STORIES_TAB_LOADED")) {
                    return 843;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1073747661:
                if (str.equals("FB_TO_IG_XPOSTING_FIRST_IMPRESSION")) {
                    return 765;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1077608213:
                return str.equals("GROUP_ADMIN_HOME_VIEW") ? SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1079698480:
                if (str.equals("STORY_ADS_EXPANDABLE_CAROUSEL_OPT_IN_NUX")) {
                    return 611;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1085502494:
                return str.equals("EPISODIC_COMMUNITY_ONBOARDING_NUX") ? SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1086138066:
                if (str.equals("FACEBOOK_UNIVERSAL_SHARE_SHEET_VIEW")) {
                    return 1209;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1088573320:
                if (str.equals("ALBUM_CREATOR_LOADED")) {
                    return 467;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1088923580:
                if (str.equals("MESSENGER_THREAD_SETTING_MEMBERS_PAGE_OPEN")) {
                    return 40;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1089054042:
                if (str.equals("COMMUNITY_AUDIO_CHANNEL_CREATION")) {
                    return 925;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1096401886:
                if (str.equals("CONSTITUENT_BADGE_TOOLTIP_NUX")) {
                    return 503;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1097728437:
                if (str.equals("FB_REELS_CREATION_XPOSTING_TO_IG_PRESHARE_UPSELL")) {
                    return 1046;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1100594706:
                return str.equals("DATING_INBOX") ? SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1106326584:
                if (str.equals("FB_UNIFIED_TOFU_REELS_DEFAULT_TAB_LOADED")) {
                    return 883;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1120053624:
                if (str.equals("FB_LIVE_WITH_RTJ_FBB_NUX")) {
                    return 850;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1132709212:
                if (str.equals("REPUTATION_SYSTEM_COMPLIMENTS_CONTEXT_ROW_NUX")) {
                    return 717;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1135562439:
                if (str.equals("GROUP_FRIENDS_APPROVE_PARTICIPATION_REQUEST_NUX")) {
                    return 817;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1145811449:
                if (str.equals("GROUP_YOUR_CONTENT_PUBLISHED_POST_AVATAR_TOOLTIP")) {
                    return 966;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1149711798:
                if (str.equals("FB_LIVE_FLEXIBLE_BONUS_BUTTON")) {
                    return 1053;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1152248862:
                return str.equals("PAGES_MANAGER_APP_SAVED_REPLY_SHORTCUT") ? SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1163089335:
                if (str.equals("MESSENGER_LEAD_INTENT_AUTOMATIC_MARK_AS_LEAD")) {
                    return 1044;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1166640889:
                if (str.equals("MESSENGER_DID_SEND_MEDIA")) {
                    return 1021;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1167511526:
                if (str.equals("QRCODE_ENTRY_IN_SEARCH_NULL_STATE_NUX")) {
                    return 363;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1177362456:
                if (str.equals("MARKETPLACE_BANNER_LABEL_CHAT_TOOLTIP_NUX")) {
                    return 539;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1178628519:
                if (str.equals("RTC_SCREEN_SHARING")) {
                    return 573;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1180272986:
                if (str.equals("NEARBY_FRIENDS_CARD")) {
                    return 435;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1189688460:
                if (str.equals("FACECAST_LIVING_ROOM_PRE_POPULATION_NUX")) {
                    return 298;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1196421727:
                if (str.equals("FB_LIVE_FEATURED_PRODUCT_OVERLAY")) {
                    return 1056;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1204941456:
                if (str.equals("STORY_REPLIES_IN_BLUE_PRODUCER_NUX")) {
                    return 516;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1205085717:
                if (str.equals("WORK_CREATE_MEETING_FROM_CHAT_THREAD")) {
                    return 686;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1208554380:
                if (str.equals("INSTANT_GAMES_END_SCREEN")) {
                    return 440;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1217647310:
                return str.equals("FACECAST_INLINE_SAVE_VIDEO_NUX") ? SettingsSyncData.IPDC_CONSENT_DECISION_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1219479562:
                if (str.equals("MOMENTS_FEED")) {
                    return 63;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1220067165:
                if (str.equals("POLL_PREVIEWS_NUX")) {
                    return 596;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1225337240:
                if (str.equals("VIDEO_EXIT_FULLSCREEN")) {
                    return 311;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1226635655:
                if (str.equals("PAGES_MANAGER_ADS_MANAGER_BOOKMARK_TAPPED")) {
                    return 102;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1230503465:
                return str.equals("STORY_VIEWER_PRODUCER_COMMENTS_NUDGING_NUX") ? FilterIds.ABU_DHABI : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1233874734:
                if (str.equals("MOMENTS_TAB_FRIENDING")) {
                    return 67;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1234670957:
                if (str.equals("RTC_SCREENSHOT_TO_SNAPSHOT")) {
                    return 567;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1235168724:
                if (str.equals("COMMUNITY_MESSAGING_CHANNEL_LIST_MSYS")) {
                    return 799;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1239996968:
                return str.equals("SOCIAL_PLAYER_SWIPEABLE") ? SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_60FPS_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1243429590:
                return str.equals("GROUP_ADMIN_ASSIST_APPLY_CRITERIA") ? SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1250177885:
                if (str.equals("NAVIGATION_TAB_BAR_VIDEOS_TOOLTIP")) {
                    return 1123;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1255934863:
                if (str.equals("DELIGHTS_POST_OPT_OUT_TOOL_TIP")) {
                    return 481;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1271603747:
                if (str.equals("NOTIFICATIONS_JEWEL_ON_TITLE_BAR_TOOLTIP")) {
                    return 455;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1271912954:
                if (str.equals("MOMENTS_IN_ALBUM_SCROLLED_TO_BOTTOM")) {
                    return 64;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1273895347:
                if (str.equals("MESSENGER_CM_EVENT_CREATION_INTENT_DETECTED")) {
                    return 949;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1274015591:
                return str.equals("TAB_NAVIGATION_NOTIFICATIONS") ? SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1285181190:
                if (str.equals("WILDE_FB_COMMENT_MARK_TOP_COMMENT_TOOLTIP")) {
                    return 1187;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1285383591:
                if (str.equals("MIB_E2EE_FALLBACK_APP_SWITCH_INTERSTITIAL_NUX")) {
                    return 60;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1297987340:
                if (str.equals("SELLER_HOME_SCREEN")) {
                    return 1204;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1306245709:
                if (str.equals("MUSIC_PICKER_REFRESH_BUTTON")) {
                    return 839;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1306359592:
                if (str.equals("OFFER_DETAIL_SAVE")) {
                    return 459;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1310901661:
                if (str.equals("BUG_REPORT_SCREENCAST_NUX")) {
                    return 559;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1316633411:
                if (str.equals("NEWSFEED_FIRST_LOAD")) {
                    return 333;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1320080464:
                if (str.equals("COMMUNITY_AWARDS_BOTTOM_SHEET_NUX")) {
                    return 788;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1320802357:
                if (str.equals("FACEBOOK_FEED_COMMENT_AI_STICKER_BOTTOMSHEET_NUX")) {
                    return 1164;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1335810705:
                if (str.equals("FB_REELS_STORIES_TO_REELS_BOTTOMSHEET_NUX")) {
                    return 997;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1337893609:
                if (str.equals("COMMUNITY_MESSAGING_THREAD_VIEW")) {
                    return 928;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1338328956:
                if (str.equals("FB_COMPOSER_AI_REWRITE_INLINE_BOTTOMSHEET")) {
                    return 1066;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1341057956:
                if (str.equals("FACEBOOK_HOME_FEED_POST_CREATION")) {
                    return 1160;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1341471266:
                if (str.equals("MEDIA_GALLERY_HIDE_XY_TAGS")) {
                    return 316;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1342802696:
                return str.equals("TAB_ENTRY") ? SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1345015914:
                if (str.equals("COMMENT_MODERATION_QUICK_HIDE_UFI_TOOLTIP")) {
                    return 790;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1346957524:
                if (str.equals("FACEBOOK_FEED_COMPOSER_REDESIGN_3DOT_MENU_LOAD")) {
                    return 1161;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1349601927:
                if (str.equals("FBB_NUX_FUBS")) {
                    return 887;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1351542721:
                if (str.equals("FB_SHORTS_UNIFIED_TOFU_VIDEO_CLICK")) {
                    return 719;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1356998237:
                if (str.equals("WORK_UNIFIED_INVITER_SCREEN")) {
                    return 442;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1360512904:
                if (str.equals("FB_FEED_IG_TO_FB_XPOST_SHOWN")) {
                    return 968;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1362170225:
                if (str.equals("SERVICES_ADMIN_APPOINTMENT_COMPOSER")) {
                    return 498;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1365549328:
                return str.equals("GROUPS_NEWSFEED_COMPOSER_TOOL_TIP") ? SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1367084452:
                if (str.equals("FIRST_TIME_STORY_COMMENT_POSTING_DIALOG_NUX")) {
                    return 695;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1381536993:
                if (str.equals("PAGE_EDIT_COVER_SLIDESHOW")) {
                    return 470;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1391705967:
                if (str.equals("COMMUNITY_HOME_FAB_NUX")) {
                    return 890;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1394251818:
                if (str.equals("MESSENGER_ME_SETTINGS_OPENED")) {
                    return 901;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1396874087:
                if (str.equals("CONTEXTUAL_TURN_ON_BOTTOM_SHEET_WATCH")) {
                    return 1000;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1402786779:
                if (str.equals("SPEAKEASY_THREADS_TO_ROOMS_CREATION_NUX")) {
                    return 93;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1404753975:
                if (str.equals("NEW_TAB_ACQUIRED")) {
                    return 168;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1406777724:
                if (str.equals("MIB_SHARE_SHEET_OFF_PLATFORM_SHARING_H_SCROLL_NUX")) {
                    return 842;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1411088114:
                if (str.equals("FACECAST_BROADCAST_PRELIVE_WELCOME_BASIC_NUX")) {
                    return 711;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1414176324:
                if (str.equals("MESSENGER_ROOMS_BREAKOUT_CHAT_BUTTON_CLICKED")) {
                    return 940;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1417084985:
                if (str.equals("SOUNDBITES_AUDIENCE_SELECTOR_NUX")) {
                    return 863;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1420577550:
                if (str.equals("VIDEO_DOWNLOAD_STARTED")) {
                    return 309;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1434888992:
                return str.equals("VOIP_CALL_START") ? SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1435410337:
                if (str.equals("MESSENGER_UPGRADE_BLOCKER_WARM_UP")) {
                    return 16;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1442309480:
                if (str.equals("STORY_VIEWER_CREATE_HEADER_BUTTON_TOOLTIP")) {
                    return 937;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1443829610:
                if (str.equals("PAGES_MANAGER_APP_COMMS_HUB_ADMIN_ASSIGNMENT")) {
                    return 97;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1444823350:
                if (str.equals("FB_STORIES_SMART_EDIT_BOTTOMSHEET_NUX")) {
                    return 1098;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1448402270:
                if (str.equals("RTC_GORDIAN_SNAPSHOT_SHUTTER_BUTTON")) {
                    return 575;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1455413115:
                if (str.equals("FACEBOOK_REELS_ADS_IMAGE_IMPRESSION")) {
                    return 1171;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1455855689:
                if (str.equals("INSPIRATION_VIDEO_ZOOM_CROP_STORIES_NUX")) {
                    return 855;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1469687926:
                if (str.equals("MESSENGER_THREAD_OPEN_META_AI")) {
                    return 1087;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1470725824:
                if (str.equals("COLLECTIONS_TABBED_TRAY_COMPARABLE_STORIES_NUX")) {
                    return 913;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1479223781:
                return str.equals("FACECAT_LIVING_ROOM_CROWDSOURCE_HOST_NUX") ? MapboxConstants.ANIMATION_DURATION : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1481851063:
                if (str.equals("LITE4A_LAUNCH")) {
                    return 545;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1485589307:
                if (str.equals("FB_UNIFIED_TOFU_REELS_BOTTOMSHEET_NUX")) {
                    return 976;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1490781781:
                return str.equals("PROFILE_HELLO_BUTTON") ? SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1506324691:
                if (str.equals("RTC_BROWSE_VIDEOS_TOOLTIP")) {
                    return 762;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1508747902:
                if (str.equals("WORK_AREA_COORDINATOR_NUX")) {
                    return 443;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1509976363:
                if (str.equals("NAVIGATION_TAB_SWITCH_TAB_GROWTH_TOOLTIP")) {
                    return 1145;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1512334155:
                if (str.equals("CROWDSOURCE_RANKING_INLINE_NUX")) {
                    return 546;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1520132829:
                if (str.equals("MESSENGER_GROUP_DESCRIPTION_THREAD_VIEW_NUX")) {
                    return 549;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1520503767:
                if (str.equals("FIRST_AFTER_LOGIN")) {
                    return 332;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1525866065:
                if (str.equals("GAMES_APP_PROFILE_TOOLTIP")) {
                    return 621;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1527994602:
                if (str.equals("MARKETPLACE_THREAD_LIST_OPEN")) {
                    return 1155;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1544523232:
                if (str.equals("MESSENGER_CALL_TAB")) {
                    return 37;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1545967167:
                if (str.equals("GROUPS_ADMIN_ASSIST_SPAM_FOLDER_TOOLTIP_NUX")) {
                    return 880;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1548874438:
                if (str.equals("BIZAPP_IG_PRIVATE_REPLY_VIEW")) {
                    return 1062;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1549251937:
                if (str.equals("MESSENGER_DID_COMPLETE_QP_SYNC")) {
                    return 923;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1555128815:
                if (str.equals("CREATOR_STUDIO_ANDROID_NON_VIDEO_COMPOSER_MENTION_TAGGING_NUX")) {
                    return 591;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1559046452:
                return str.equals("META_GALLERY_CAMERA_ROLL_TOOLTIP") ? FilterIds.MIDNIGHT : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1559229622:
                if (str.equals("FACECAST_BROADCAST_HEADER_TAGGING_NUX")) {
                    return 708;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1561963370:
                if (str.equals("FACEBOOK_AIGC_SELECT_IMAGE_VIEW")) {
                    return 1190;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1572429276:
                if (str.equals("INSPIRATION_REACTION_STICKER")) {
                    return 408;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1576796823:
                if (str.equals("FB_REELS_PUBLISH_PAGE_COVER_PHOTO_TOOLTIP")) {
                    return 950;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1580157167:
                if (str.equals("WATCH_SHARE_SHORTCUTS_NUX")) {
                    return 255;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1580968834:
                return str.equals("FB_SUBS_ONLY_STORY_CREATION_BUTTON_TOOLTIP") ? FilterIds.COLOR_GRADING : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1582042545:
                if (str.equals("ROOMS_LOBBY_LEGAL_DISCLAIMER")) {
                    return 679;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1587425291:
                if (str.equals("INSPIRATION_STORIES_TO_REELS_INTERSTITIAL_PAGE_NUX")) {
                    return 713;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1588890482:
                if (str.equals("MESSENGER_THREAD_FIRST_USE_META_AI")) {
                    return 1127;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1602561039:
                if (str.equals("SINGLE_OWNER_ADDITIONAL_PROFILE_LONG_PRESS_ENTRY_POINT")) {
                    return 974;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1602940778:
                if (str.equals("PAGE_CTA_GENERIC_NUX")) {
                    return 761;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1606385048:
                if (str.equals("SNOOZE_NUX")) {
                    return 511;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1607036882:
                if (str.equals("PROFILE_PLUS_EDUCATION_CLOSED")) {
                    return 787;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1624610218:
                if (str.equals("FRIENDS_ONLY_COMMENTS_PRIVACY_SELECTOR_NUX")) {
                    return 527;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1631095182:
                if (str.equals("GROUP_ANNOUNCEMENT_FEED_VIEW")) {
                    return 577;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1632535004:
                return str.equals("SPECIFIC_IDS_GROUP_MALL_VIEW") ? SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1634054250:
                return str.equals("FACECAST_LINK_PROMOTION_COMPOSER_FORMAT_NUX") ? SettingsSyncData.NOVA_HATCH_DIRECT_CONFIG_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1637651600:
                if (str.equals("NEWS_FEED_STICKER_TAGS")) {
                    return 320;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1652231470:
                if (str.equals("FB_STORIES_CREATION_XPOSTING_TO_IG_POSTSHARE_UPSELL")) {
                    return 1058;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1657968656:
                if (str.equals("GROUP_IDENTITY_FOR_LOCATION_BADGE")) {
                    return 229;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1667512826:
                return str.equals("REACTION_RESHARE_TOOLTIP") ? SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1670606223:
                if (str.equals("FRIEND_PRESENCE_CHANNEL_FEED_NUX")) {
                    return 588;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1677218907:
                if (str.equals("FB_STORIES_VIEWER_SHEET_PRIVACY_CONTROL_BUTTON_SHOWN")) {
                    return 998;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1691713921:
                if (str.equals("PAGE_ADMIN_PAGES_FEED_TAB_NUX")) {
                    return 585;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1693561091:
                if (str.equals("SERVER_ENROLLMENT_PROMPT")) {
                    return 1022;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1695770192:
                if (str.equals("VOICE_SEARCH_PRIVACY_NUX")) {
                    return 660;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1705161434:
                if (str.equals("AVATAR_STICKER_COMPOSER_NUX")) {
                    return 489;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1707652585:
                if (str.equals("STORY_VIEWER_FEELING_STICKER_NUX")) {
                    return 381;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1709343614:
                if (str.equals("LOCATION_SETTINGS_SCREEN")) {
                    return 437;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1723612766:
                if (str.equals("STORY_VIEWER_WATCH_LIVE_VIDEO_CTA_NUX")) {
                    return 766;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1727355935:
                return str.equals("TAB_NAVIGATION_FEED") ? SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1727574486:
                return str.equals("TAB_NAVIGATION_MORE") ? SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1728203862:
                if (str.equals("PAGES_MANAGER_APP_COMMS_HUB_BULK_ACTION")) {
                    return 95;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1729969081:
                if (str.equals("EVENT_TICKET_SELECTION_PARTNER_NUX")) {
                    return 339;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1731565054:
                if (str.equals("MONTAGE_COMPOSER_POST_CAPTURE")) {
                    return 80;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1732172165:
                if (str.equals("MESSENGER_AR_CAMERA_STICKER")) {
                    return 14;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1733342741:
                if (str.equals("INLINE_COMPOSER_VISIBLE_AND_SCROLLING_STOPPED")) {
                    return 561;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1751158037:
                if (str.equals("STORY_VIEWER_FUN_FORMAT_REPLIES_NUX")) {
                    return 385;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1752880398:
                if (str.equals("FACEBOOK_WATCH_AND_BROWSE_VIDEO_LOAD")) {
                    return 1199;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1768168296:
                if (str.equals("FB_REELS_CREATION_XPOSTING_TO_IG_POSTSHARE_UPSELL")) {
                    return 1047;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1768566015:
                if (str.equals("INSPIRATION_POSTCAPTURE_SHARE_TO_INSTAGRAM_WARN_TOOLTIP_NUX")) {
                    return 415;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1772015001:
                if (str.equals("SEEN_CONTENT_FEED_BOOKMARK_TAB_TOOLTIP_NUX")) {
                    return 472;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1779752143:
                if (str.equals("FB_STORIES_EDITOR_ADDED_THOUGHTS_STICKER_BOTTOMSHEET")) {
                    return 1095;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1782383502:
                if (str.equals("MESSENGER_GLYPH_TOP_RIGHT_HEADER_IN_BLUE")) {
                    return 54;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1785924499:
                if (str.equals("PAGES_TARGETED_TAB_NUX")) {
                    return 509;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1791731630:
                if (str.equals("MESSENGER_LEAD_INTENT_DETECTED")) {
                    return 1017;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1796634859:
                if (str.equals("COMMUNITY_AWARDS_BOTTOM_SHEET_NUX_V2")) {
                    return 856;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1805313805:
                if (str.equals("MESSENGER_THREAD_LIST_BLOCKING")) {
                    return 20;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1817237291:
                if (str.equals("GROUP_EXPERTS_ADMIN_NUX")) {
                    return 350;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1817964846:
                if (str.equals("INSPIRATION_COLLABORATIVE_STORIES_TAGGING_TOOLTIP")) {
                    return 418;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1819894102:
                return str.equals("MESSENGER_SEARCH_NULL_STATE_SHOWN") ? FilterIds.CREMA : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1824784142:
                if (str.equals("FEED_RANKING_TOOL_MENU_NUX")) {
                    return 533;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1827097247:
                if (str.equals("SERVICES_APPOINTMENT_NO_SHOW_SURVEY")) {
                    return 468;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1834256654:
                return str.equals("GROUPS_OPT_OUT_LOCATION_SETTINGS_TOOL_TIP") ? SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1837082999:
                if (str.equals("OFFER_BROWSER_SAVE")) {
                    return 457;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1837872800:
                if (str.equals("NATIVE_ROOM_WATCH_AMD_DISCLAIMER_NUX")) {
                    return 807;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1848488608:
                if (str.equals("UFI_CLICKED")) {
                    return 324;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1853464686:
                return str.equals("MESSAGES_DIODE_TAB") ? SettingsSyncData.WILLOW_CAMERA_ENABLED_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1856991272:
                if (str.equals("REELS_STICKER_ADS_AUTO_INSERTION_NUX")) {
                    return 848;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1862225941:
                return str.equals("FACECAST_BROADCAST_PRELIVE_POLLS_NUX") ? FilterIds.LUT_SPARK_12 : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1878676183:
                if (str.equals("OFFER_BROWSER_SAVE_NEW_USER_EXPERIENCE")) {
                    return 458;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1879187338:
                return str.equals("TIMELINE_FUN_FACT") ? SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1884142779:
                if (str.equals("EVENTS_INVITE_THROUGH_MESSENGER_NUX")) {
                    return 334;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1885842834:
                if (str.equals("BIZAPP_TAB_BAR_PAGES_FEED_NUX")) {
                    return 357;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1891254446:
                if (str.equals("MESSENGER_P2B_THREAD_TRIGGER")) {
                    return 1025;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1894042560:
                return str.equals("VIDEO_HOME_PLANNED_VIEWING_TAB_TOOLTIP") ? SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1897589608:
                if (str.equals("INSPIRATION_SAVE_BUTTON_CLICK")) {
                    return 402;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1898685179:
                if (str.equals("PORTAL_REFERRAL_LINK_NUX")) {
                    return 723;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1902010616:
                if (str.equals("FB_SHORTS_PUBLIC_PIVOT_BOTTOMSHEET_NUX")) {
                    return 720;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1906885794:
                return str.equals("GROUPS_TARGETED_TAB_TOOL_TIP") ? SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1909665409:
                if (str.equals("MESSENGER_PAGE_SUBSCRIPTION")) {
                    return 43;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1911590253:
                if (str.equals("EVENTS_CREATION_LOCKED_PRIVACY_EDUCATION_WIDGET")) {
                    return 328;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1912532842:
                if (str.equals("FB_SHORTS_SHARE_SHEET_VIEW")) {
                    return 641;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1914385097:
                if (str.equals("EVENTS_EXTENDED_INVITE_ENTRYPOINT_OFF_FB_NUX")) {
                    return 336;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1916332087:
                if (str.equals("BIZAPP_GROUP_COMMENTS_NUX")) {
                    return 872;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1920395845:
                if (str.equals("RTC_SNAPSHOT_SHARE_PANE")) {
                    return 569;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1920968571:
                return str.equals("PAYMENT_TRANSACTION_HUB") ? SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1924245778:
                if (str.equals("STORY_ADS_EDUCATION_CTA_NUX")) {
                    return 535;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1924905718:
                if (str.equals("MESSENGER_MESSAGE_REPLIED_REPLY_VIEW_NUX")) {
                    return 579;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1925128048:
                if (str.equals("PAGES_MANAGER_APP_PAGE_TAB")) {
                    return 103;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1928091990:
                if (str.equals("THREAD_LIST_OPEN")) {
                    return 176;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1928417510:
                if (str.equals("FACECAST_LIVING_ROOM_CVC_BOTTOMSHEET_NUX")) {
                    return 304;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1930528352:
                if (str.equals("AI_OPTIMISTIC_UPLOAD_TOOLTIP")) {
                    return 1080;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1947402429:
                if (str.equals("FB_FEED_CREATION_XPOSTING_TO_IG_POSTSHARE_UPSELL")) {
                    return 1072;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1947678373:
                if (str.equals("BIZ_COMPOSER_IG_MEDIA_RESTRICTIONS_BOTTOMSHEET")) {
                    return 651;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1954094403:
                if (str.equals("FACEBOOK_FB_REELS_3S_DWELL")) {
                    return 1163;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1955715697:
                if (str.equals("PAGES_DISTRIBUTION_NUX")) {
                    return 558;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1959500443:
                if (str.equals("PAGE_ADMIN_PUBLISHING_TAB_NUX")) {
                    return 583;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1963715844:
                return str.equals("FACECAST_LIVING_ROOM_LAUNCH") ? SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_BY_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1971672054:
                if (str.equals("FB_FEED_INLINE_COMPOSER_FAN_HUB_TOOLTIP")) {
                    return 1139;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1972260620:
                if (str.equals("MONTAGE_ARCHIVE_NUX")) {
                    return 89;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1975137203:
                return str.equals("DATING_HOME") ? SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1975362277:
                return str.equals("DATING_PASS") ? SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1976093240:
                if (str.equals("GROUPS_ADMIN_HOME_SURFACE_ALL_TOOLS_NUX")) {
                    return 736;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1976896281:
                return str.equals("VOIP_CALL_END") ? SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1978379833:
                return str.equals("FB_SHORTS_VIEWER_MENU_NUX") ? FilterIds.BUENOS_AIRES : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1979068577:
                if (str.equals("MOMENTS_ALBUM_OPENED_SINGLE_PLAYER_WITH_INVITE")) {
                    return 78;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1983474725:
                if (str.equals("PROFILE_SWITCHER_NUX_AP")) {
                    return 677;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1984674313:
                return str.equals("FACECAST_SOUNDBOARD_BUTTON_NUX") ? SettingsSyncData.HATCHLING_ENABLED_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 1984767500:
                if (str.equals("GROUPS_ADMIN_HOME_SUB_NAV_PILLS_NUX")) {
                    return 775;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 2000755824:
                return str.equals("FB_SHORTS_VIDEO_OWNER_PROFILE_VIEW") ? FilterIds.PIXELATED : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 2004586287:
                if (str.equals("MARKETPLACE_LOCAL_C2C_RESERVE_BUYER_NUX")) {
                    return 691;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 2004901180:
                return str.equals("FB_AP_FEED_CROSSPOST_AT_IG_TOGGLE") ? FilterIds.BOOST : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 2016858544:
                if (str.equals("COMMENT_COMPOSER_TRANSLITERATION_TOOLTIP_NUX")) {
                    return 483;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 2016985862:
                if (str.equals("MOMENTS_ALBUM_OPENED_SINGLE_PLAYER_NO_INVITE")) {
                    return 77;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 2029871562:
                if (str.equals("COMMENT_ASSISTANT_INLINE_STICKER_NUX")) {
                    return 557;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 2031139980:
                if (str.equals("FB_REELS_CREATION_REMIX_SELECTOR")) {
                    return 969;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 2038107031:
                if (str.equals("RTC_INTERACTIVE_EXPRESSION_TOOLTIP")) {
                    return 576;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 2038206519:
                return str.equals("GROUPS_CHATS_ROOMS_IN_CHATS") ? SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 2046211444:
                if (str.equals("MARKETPLACE_TAB_VISIBLE")) {
                    return 537;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 2048841097:
                return str.equals("FACEBOOK_FEED_COMMENT_AI_STICKER_NUX_CM") ? MC.android_payment.CONFIG_ID : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 2064265571:
                return str.equals("WATCH_MENU_SEE_MORE_NUX") ? SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 2068116866:
                if (str.equals("GROUP_MALL_FOLLOW_IN_GROUP_BUTTON_TAPPED")) {
                    return 938;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 2071023887:
                if (str.equals("MONTAGE_VIEWER_OPEN")) {
                    return 86;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 2074618660:
                return str.equals("TAB_NAVIGATION_FRIEND_REQUESTS") ? SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 2078460598:
                if (str.equals("PAGE_NONADMIN_TIMELINE_VIEW")) {
                    return 127;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 2080071256:
                if (str.equals("FEED_STORY_CARET")) {
                    return 6;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 2086862485:
                if (str.equals("CROWDSOURCE_RANKING_TOOLTIP_NUX")) {
                    return 547;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 2089895316:
                if (str.equals("FB_AP_FEED_CROSSPOST_AS_MARKETING_MESSAGE")) {
                    return 1024;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 2091404207:
                if (str.equals("MULTI_PHOTO_HSCROLL_POST_NUX")) {
                    return 13;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 2097137248:
                if (str.equals("MOBILE_TOP_UP_REPEAT_RECHARGE_NUX")) {
                    return 595;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 2101787684:
                if (str.equals("FAMILY_BRIDGES_IG_INSTALL_PAGE")) {
                    return 474;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 2105912939:
                if (str.equals("FUNDRAISER_PAGE_DONATED_VIEW")) {
                    return 460;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 2106240386:
                if (str.equals("RTC_TRY_EFFECTS_AFTER_PEER_APPLIED")) {
                    return 566;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 2107797341:
                return str.equals("GROUPS_TARGETED_TAB_NAVIGATION_BAR_TOOL_TIP") ? SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 2121233848:
                if (str.equals("BOTTOM_TABS_EDUCATIONAL_NUX")) {
                    return 634;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 2122251845:
                return str.equals("WATCH_WATCHLIST_CUSTOMIZE_TOOLTIP") ? SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 2124155212:
                return str.equals("STATUS_FEEDBACK_LWR_NUX") ? FilterIds.ENHANCE : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 2125633308:
                if (str.equals("FB_COMMENT_DOUBLE_TAP_TOOLTIP")) {
                    return 1090;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 2141800742:
                if (str.equals("MIB_E2EE_FALLBACK_APP_SWITCH_BOTTOM_SHEET_NUX")) {
                    return 61;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 2142328523:
                if (str.equals("FB_SHORTS_CREATOR_PROFILE_CIP_BUTTON_TOOLTIP_NUX")) {
                    return 868;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 2146147139:
                if (str.equals("FACEBOOK_MUSIC_PICKER_VIEW")) {
                    return 1169;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            case 2147105663:
                if (str.equals("FB_EXPLORE_TAB_BOTTOMSHEET_TOOLTIP")) {
                    return 1125;
                }
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            default:
                return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
        }
    }

    public static String A02(int i) {
        switch (i) {
            case 660:
                return "VOICE_SEARCH_PRIVACY_NUX";
            case 661:
            case 662:
            case 663:
            case 668:
            case 669:
            case 670:
            case 671:
            case 673:
            case 674:
            case 675:
            case 690:
            case 692:
            case 693:
            case 697:
            case 698:
            case 699:
            case FBBrowserLiteChromeControllerFactory.DOMAIN_TEXT_WEIGHT_BOLD /* 700 */:
            case FilterIds.TOKYO /* 702 */:
            case 704:
            case 725:
            case 727:
            case 729:
            case 731:
            case 734:
            case 739:
            case 745:
            case 746:
            case 749:
            case 751:
            case FilterIds.GRADIENT_AND_BITMAP_BACKGROUND /* 754 */:
            case 758:
            case 763:
            case 764:
            case 774:
            case 777:
            case 780:
            case 781:
            case 783:
            case 789:
            case 791:
            case 795:
            case 796:
            case 798:
            case 799:
            case 800:
            case 801:
            case 802:
            case 805:
            case 808:
            case 809:
            case FilterIds.TOUCH_UP /* 811 */:
            case 812:
            case 815:
            case FilterIds.LUT_SPARK_2 /* 819 */:
            case FilterIds.LUT_SPARK_3 /* 820 */:
            case FilterIds.LUT_SPARK_4 /* 821 */:
            case FilterIds.LUT_SPARK_6 /* 823 */:
            case 832:
            case 833:
            case 838:
            case 841:
            case 851:
            case 857:
            case 861:
            case 862:
            case 873:
            case 881:
            case 882:
            case 885:
            case 886:
            case 891:
            case 894:
            case 898:
            case 900:
            case 907:
            case 914:
            case 929:
            case 930:
            default:
                return A03(i);
            case 664:
                return "PROFILE_SWITCHER_ENTRY_POINT";
            case 665:
                return "MINI_SHOP_LEGAL_DISCLAIMER_DIALOG";
            case 666:
                return "COLLABORATIVE_POST_CREATION";
            case 667:
                return "COLLABORATIVE_POST_MEGA_NUX";
            case 672:
                return "VOICE_SWITCHER";
            case 676:
                return "MESSENGER_SUPER_REACT_EDUCATION_TEXT_NUX";
            case 677:
                return "PROFILE_SWITCHER_NUX_AP";
            case 678:
                return "STORY_VIEWER_MESSAGE_BUTTON";
            case 679:
                return "ROOMS_LOBBY_LEGAL_DISCLAIMER";
            case 680:
                return "ROOMS_CALL_TOOLTIP";
            case 681:
                return "PAYMENT_AWARENESS_NUX";
            case 682:
                return "ROOMS_CHAT_NUX";
            case 683:
                return "MEET_NOW_NUX";
            case 684:
                return "WORK_CREATE_MEETING_FROM_MEETINGS_TAB";
            case 685:
                return "STORIES_SURFACE_NUX";
            case 686:
                return "WORK_CREATE_MEETING_FROM_CHAT_THREAD";
            case 687:
                return "USE_INTENTFUL_MENTIONS";
            case 688:
                return "PAGE_SWITCHER_V3_NUX";
            case 689:
                return "PROFILE_PLUS_INSIGHTS_BUTTON";
            case 691:
                return "MARKETPLACE_LOCAL_C2C_RESERVE_BUYER_NUX";
            case 694:
                return "STORIES_TURN_OFF_COMMENTS_NUX";
            case 695:
                return "FIRST_TIME_STORY_COMMENT_POSTING_DIALOG_NUX";
            case 696:
                return "EVENT_CREATION_CLASS_TEMPLATE_NUX";
            case 701:
                return "MUSIC_PILL_TOOLTIP";
            case FilterIds.ABU_DHABI /* 703 */:
                return "STORY_VIEWER_PRODUCER_COMMENTS_NUDGING_NUX";
            case FilterIds.BUENOS_AIRES /* 705 */:
                return "FB_SHORTS_VIEWER_MENU_NUX";
            case FilterIds.JAKARTA /* 706 */:
                return "PREDICTION_STICKER_VOTE_TOOL_TIP_NUX";
            case FilterIds.NEW_YORK /* 707 */:
                return "STORY_VIEWER_MORE_BUTTON_SHARE_TO_REELS_NUX";
            case 708:
                return "FACECAST_BROADCAST_HEADER_TAGGING_NUX";
            case FilterIds.JAIPUR /* 709 */:
                return "INSPIRATION_REMIX_BOTTOM_SHEET_NUX";
            case FilterIds.CAIRO /* 710 */:
                return "EXPERTS_ADMIN_TOP_CONTRIBUTORS_NUX";
            case 711:
                return "FACECAST_BROADCAST_PRELIVE_WELCOME_BASIC_NUX";
            case 712:
                return "GROUPS_CATEGORIZED_INVITE_NUX";
            case 713:
                return "INSPIRATION_STORIES_TO_REELS_INTERSTITIAL_PAGE_NUX";
            case 714:
                return "HUDDLE_ROOM_NUX";
            case 715:
                return "GROUP_PENDING_POSTS_QUEUE_VIEW";
            case 716:
                return "INSPIRATION_REMIX_SHARE_SHEET_NUX";
            case 717:
                return "REPUTATION_SYSTEM_COMPLIMENTS_CONTEXT_ROW_NUX";
            case 718:
                return "GROUPS_ADMIN_HOME_SURFACE_EDIT_SHORTCUTS_NUX";
            case 719:
                return "FB_SHORTS_UNIFIED_TOFU_VIDEO_CLICK";
            case 720:
                return "FB_SHORTS_PUBLIC_PIVOT_BOTTOMSHEET_NUX";
            case 721:
                return "STORY_COMMENT_CHAINED_OFF_LWR_COMPONENT";
            case 722:
                return "INSPIRATION_TIMELINE_EDITOR_NUX";
            case 723:
                return "PORTAL_REFERRAL_LINK_NUX";
            case 724:
                return "GROUP_POGS_SETTINGS_NUX";
            case 726:
                return "STORY_VIEWER_CROSS_APP_VIEWING_NUX";
            case 728:
                return "GROUPS_ADMIN_ASSSIST_HOME_VIEW_NUX";
            case 730:
                return "VIDEO_CONTROL_UP_NEXT_NUX";
            case 732:
                return "STATUS_SAVE_NUX";
            case 733:
                return "STATUS_HEADER_ACTOR_NUX";
            case 735:
                return "LIGHTWEIGHT_NEGATIVE_FEEDBACK_TOOLTIP_NUX";
            case 736:
                return "GROUPS_ADMIN_HOME_SURFACE_ALL_TOOLS_NUX";
            case 737:
                return "LOCKED_PROFILE_COMPREHENSION_COMPOSER_BANNER_NUX";
            case 738:
                return "LOCKED_PROFILE_COMPREHENSION_PROFILE_PHOTO_TOOLTIP_NUX";
            case 740:
                return "SEARCH_GLYPH_NUX";
            case 741:
                return "FB_SHORTS_PUBLIC_PIVOT_DEFAULT_PRIVACY_TOOLTIP_NUX";
            case 742:
                return "CREATOR_STUDIO_CLOSED_CAPTION_AUTO_ON";
            case 743:
                return "BIZAPP_SHARING_UPSELL_RICH_TIP_NUX";
            case 744:
                return "SPEAKEASY_THREADS_TO_ROOMS_TOOLTIP_NUX";
            case 747:
                return "GROUP_EXPERTS_DISCOVERY_INVITE_ENTRY_NUX";
            case 748:
                return "FRONTLINE_SM_HOW_TO_CREATE_COVER_NUX";
            case 750:
                return "FACTS_IN_COMMENTS_ATTACHMENT_BUTTON_NUX";
            case 752:
                return "FRONTLINE_SHIFTS_TAB_NUX";
            case FilterIds.GRADIENT_TRANSFORM /* 753 */:
                return "FACECAST_BROADCAST_PRELIVE_POST_DETAILS_NUX";
            case 755:
                return "ROOMS_UNIFIED_TOFU_CARD_CLICK";
            case 756:
                return "GROUPS_DECLINE_MEMBER_REQUEST_WITH_FEEDBACK_TOOLTIP_NUX";
            case 757:
                return "UNIFIED_TOFU_STORIES_CLICK_NUX";
            case 759:
                return "STATUS_PUBLISHER_BAR_NUX";
            case 760:
                return "STATUS_ROOMS_TRAY_NUX";
            case 761:
                return "PAGE_CTA_GENERIC_NUX";
            case 762:
                return "RTC_BROWSE_VIDEOS_TOOLTIP";
            case 765:
                return "FB_TO_IG_XPOSTING_FIRST_IMPRESSION";
            case 766:
                return "STORY_VIEWER_WATCH_LIVE_VIDEO_CTA_NUX";
            case 767:
                return "WORD_EFFECTS_MESSAGE_NUX";
            case 768:
                return "INSPIRATION_DIRECT_STORY_SHARE_TOOLTIP_NUX";
            case 769:
                return "FISHBOWL_COMMENT_PROFILE_PICTURE_NUX";
            case 770:
                return "STATUS_TIMELINE_THREE_DOT_NUX";
            case 771:
                return "STORY_VIEWER_LIVE_STORY_COMMENT_REPLIES_NUX";
            case 772:
                return "FB_SHORTS_SHARE_SHEET_DEALS_NUX";
            case 773:
                return "BIZ_APP_AUTOMATED_RESPONSE_INSTAGRAM_FAQ";
            case 775:
                return "GROUPS_ADMIN_HOME_SUB_NAV_PILLS_NUX";
            case 776:
                return "FB_SHORTS_SAVED_EFFECT_NUX";
            case 778:
                return "PAGES_MANAGER_APP_COMMS_HUB_SAVED_REPLY_TOOLTIP";
            case 779:
                return "FACECAST_BROADCAST_LIVE_REWIND_PRELIVE_NUX";
            case 782:
                return "SWIPE_TO_DISMISS_SURFACE";
            case 784:
                return "MESSENGER_AVATAR_PEER_IN_CALL_APPLIED";
            case 785:
                return "PAGES_MANAGER_APP_COMMS_HUB_FILTER_BY_ADMIN_TOOLTIP";
            case 786:
                return "ONLINE_LEARNING_ROOMS_CHAT_NUX";
            case 787:
                return "PROFILE_PLUS_EDUCATION_CLOSED";
            case 788:
                return "COMMUNITY_AWARDS_BOTTOM_SHEET_NUX";
            case 790:
                return "COMMENT_MODERATION_QUICK_HIDE_UFI_TOOLTIP";
            case 792:
                return "CONTROL_PANEL_TOP_OF_FEED_ENTRY_POINT_NUX";
            case 793:
                return "CONTROL_PANEL_FEED_FILTER_BAR_ENTRY_POINT_NUX";
            case 794:
                return "STATUS_ANNOUNCE_ANIMATION_NUX";
            case 797:
                return "LIVE_WITH_4P_NUX";
            case FilterIds.ENHANCE /* 803 */:
                return "STATUS_FEEDBACK_LWR_NUX";
            case FilterIds.ENHANCE_DEBUG /* 804 */:
                return "BSG_SERP_FILTERS_TOOLTIP_IN_GROUPMALL_TITLE_BAR";
            case 806:
                return "BIZ_COMPOSER_SHARE_TO_GROUP_TOOLTIP";
            case 807:
                return "NATIVE_ROOM_WATCH_AMD_DISCLAIMER_NUX";
            case FilterIds.PARIS /* 810 */:
                return "FACECAST_BROADCAST_PRELIVE_FEATURE_LINKS_NUX";
            case FilterIds.LOS_ANGELES /* 813 */:
                return "FACECAST_CROSSPOSTING_NUX";
            case 814:
                return "FACECAST_COMMENT_MODERATION_UPSELL_NUX";
            case FilterIds.SPLIT_SCREEN /* 816 */:
                return "STATUS_FEEDBACK_SELF_VIEW_TIMELINE_NUX";
            case 817:
                return "GROUP_FRIENDS_APPROVE_PARTICIPATION_REQUEST_NUX";
            case FilterIds.LUT_SPARK_1 /* 818 */:
                return "CAPTIONS_MESSAGE_NUX";
            case FilterIds.LUT_SPARK_5 /* 822 */:
                return "PINNED_MESSAGES_V2_NUX";
            case FilterIds.LUT_SPARK_7 /* 824 */:
                return "SILENT_MESSAGE_NUX";
            case FilterIds.LUT_SPARK_8 /* 825 */:
                return "INSPIRATION_VIDEO_LENGTH_TOOLTIP_NUX";
            case FilterIds.LUT_SPARK_9 /* 826 */:
                return "STG_REMIX_POST_COMMENT_BUTTON_NUX";
            case FilterIds.LUT_SPARK_10 /* 827 */:
                return "NOTIFICATIONS_STORIES_RING_NUX";
            case FilterIds.LUT_SPARK_11 /* 828 */:
                return "PROFILE_MESSENGER_ENTRY_POINT_NUX";
            case FilterIds.LUT_SPARK_12 /* 829 */:
                return "FACECAST_BROADCAST_PRELIVE_POLLS_NUX";
            case FilterIds.LUT_SPARK_13 /* 830 */:
                return "FACECAST_BROADCAST_PRELIVE_POLLS_BOTTOM_SHEET_NUX";
            case FilterIds.LUT_SPARK_14 /* 831 */:
                return "BIZAPP_SAVED_COMMENT_NUX";
            case 834:
                return "REELS_STICKER_ADS_TRAY_NUX";
            case 835:
                return "REELS_STICKER_ADS_INFO_PAGE_NUX";
            case 836:
                return "CONVERT_OVERLAY_TEXT_NUX";
            case 837:
                return "FACECAST_BROADCAST_VOICE_SWITCHER_NUX";
            case 839:
                return "MUSIC_PICKER_REFRESH_BUTTON";
            case 840:
                return "FB_SHORT_ARCHIVED_STORY_TO_REEL_INTERSTITIAL_PAGE_NUX";
            case 842:
                return "MIB_SHARE_SHEET_OFF_PLATFORM_SHARING_H_SCROLL_NUX";
            case 843:
                return "FB_UNIFIED_TOFU_STORIES_TAB_LOADED";
            case 844:
                return "FB_UNIFIED_TOFU_REELS_TAB_LOADED";
            case 845:
                return "STG_COMMENT_REMIX_NUX";
            case 846:
                return "GROUPS_INVITE_COMMUNITY_ACCESS_UPSELL_NUX";
            case 847:
                return "MIB_E2EE_ONBOARDING_NUX";
            case 848:
                return "REELS_STICKER_ADS_AUTO_INSERTION_NUX";
            case 849:
                return "STATUS_MENTION_NUX";
            case 850:
                return "FB_LIVE_WITH_RTJ_FBB_NUX";
            case 852:
                return "FACECAST_BROADCAST_PRELIVE_DESCRIPTION_NUX";
            case 853:
                return "FACECAST_BROADCAST_PRELIVE_SHARE_TO_GROUP_NUX";
            case 854:
                return "MUSIC_COMMENT_TOOLTIP_NUX";
            case 855:
                return "INSPIRATION_VIDEO_ZOOM_CROP_STORIES_NUX";
            case 856:
                return "COMMUNITY_AWARDS_BOTTOM_SHEET_NUX_V2";
            case 858:
                return "FACECAST_WHILE_LIVE_POLLS_BUTTON_NUX";
            case 859:
                return "SOUNDBITES_CREATION_PRIVACY_NUX";
            case 860:
                return "FORWARD_SWIPE";
            case 863:
                return "SOUNDBITES_AUDIENCE_SELECTOR_NUX";
            case 864:
                return "MUSIC_COMMENT_CLIPPING_TOOLTIP_NUX";
            case 865:
                return "FB_SHORTS_VIEWER_CIP_TOOLTIP_BEFORE_ENROLLMENT_NUX";
            case 866:
                return "FB_SHORTS_VIEWER_CIP_TOOLTIP_AFTER_ENROLLMENT_NUX";
            case MC.android_traffic_qoe.__CONFIG__ /* 867 */:
                return "SELF_VIEW_REDESIGN_MOVING_ICONS_NUX";
            case 868:
                return "FB_SHORTS_CREATOR_PROFILE_CIP_BUTTON_TOOLTIP_NUX";
            case 869:
                return "IV_COMMENT_PRIVATE_REPLY_NUX";
            case 870:
                return "CONTROL_PANEL_SPEAKEASY_ENTRY_POINT_NUX";
            case 871:
                return "FB_SHORTS_STARS_UFI_NUX";
            case 872:
                return "BIZAPP_GROUP_COMMENTS_NUX";
            case 874:
                return "FB_SHORTS_PLAYING_MUSIC_TOOLTIP_NUX";
            case 875:
                return "FB_MOST_RECENT_TAB_NUX";
            case 876:
                return "HALO_INVITE_PEOPLE_NUX";
            case 877:
                return "FB_SHORTS_LIKED_REELS_TOAST";
            case 878:
                return "FB_SHORTS_REACTIONS_UFI_TOOLTIP";
            case 879:
                return "LOE_PRELIVE_NUX";
            case 880:
                return "GROUPS_ADMIN_ASSIST_SPAM_FOLDER_TOOLTIP_NUX";
            case 883:
                return "FB_UNIFIED_TOFU_REELS_DEFAULT_TAB_LOADED";
            case 884:
                return "FB_MOST_RECENT_TAB_ALL_FILTER_NUX";
            case 887:
                return "FBB_NUX_FUBS";
            case 888:
                return "PRIMARY_PROFILE_PLUS_PRODASH_BUTTON_NUX";
            case 889:
                return "GROUPS_TAB_LOCAL_PIVOT_NUX";
            case 890:
                return "COMMUNITY_HOME_FAB_NUX";
            case 892:
                return "FB_TO_IG_REELS_XPOSTING_FIRST_IMPRESSION";
            case 893:
                return "FB_REELS_SHARESHEET_XPOSTING_ROW_SHOWN";
            case 895:
                return "PRELIVE_WALKTHROUGH_TOUR";
            case 896:
                return "GROUPS_TAB_JOINED_PIVOT_NUX";
            case 897:
                return "FB_MESSAGING_FEED_TOOLTIP_NUX";
            case 899:
                return "MESSAGING_IN_BLUE_THREAD_LIST";
            case 901:
                return "MESSENGER_ME_SETTINGS_OPENED";
            case 902:
                return "BOOKMARK_AFTER_SWITCH";
            case 903:
                return "MESSAGING_IN_BLUE_THREAD_VIEW";
            case 904:
                return "MESSAGING_IN_BLUE_USER_UNSEND_MESSAGE";
            case 905:
                return "MESSAGING_IN_BLUE_UNSEND_MESSAGE_DETECTED";
            case 906:
                return "WATCH_AS_DEFAULT_LANDING_NUX";
            case 908:
                return "GROUPS_ROLES_CENTER_ENTRY_POINT_NUX";
            case 909:
                return "GROUPS_ADMIN_HOME_ROLES_CENTER_NUX";
            case 910:
                return "STORY_VIEWER_IG_BUTTON_NUX";
            case 911:
                return "MESSENGER_PHONE_CONTACTS_SETTINGS_OPENED";
            case 912:
                return "COLLECTIONS_STORIES_NUX";
            case 913:
                return "COLLECTIONS_TABBED_TRAY_COMPARABLE_STORIES_NUX";
            case 915:
                return "FB_PE_FEED_ALL_FEED_TAB";
            case 916:
                return "FB_PE_FEED_DISCOVER_FEED_TAB";
            case 917:
                return "FB_PE_FEED_FOLLOWING_FEED_TAB";
            case 918:
                return "GROUP_MALL_FOLLOW_BUTTON_TOOLTIP";
            case 919:
                return "FB_REELS_SOUND_SYNC_GALLERY_FOOTER_TOOLTIP";
            case 920:
                return "FB_REELS_SOUND_SYNC_GALLERY_HEADER_BUTTON_TOOLTIP";
            case 921:
                return "FB_REELS_SOUND_SYNC_MUSIC_CREATION_GALLERY_TOOLTIP";
            case 922:
                return "GROUP_CONTEXTUAL_PROFILE_CONTRIBUTIONS_PLINK_TOOLTIP";
            case 923:
                return "MESSENGER_DID_COMPLETE_QP_SYNC";
            case 924:
                return "SESSION_COLD_START_IMMEDIATE";
            case 925:
                return "COMMUNITY_AUDIO_CHANNEL_CREATION";
            case 926:
                return "FB_CREATION_AUDIO_SAVED_AUDIO_BUTTON_TOOLTIP";
            case 927:
                return "FB_STORIES_CONSUMER_COMMENTS_BUTTON_SHOWN";
            case 928:
                return "COMMUNITY_MESSAGING_THREAD_VIEW";
            case 931:
                return "FB_FEED_XPOSTING_TO_IG_SECOND_VIEW_TOOLTIP";
            case 932:
                return "FB_FEED_XPOSTING_TO_IG_CONTENT_INELIGIBLE_TOOLTIP";
            case 933:
                return "FB_FEED_XPOSTING_TO_IG_AUTO_CROP_TOOLTIP";
            case 934:
                return "MESSENGER_ROOMS_BREAKOUT_ROOM_BUTTON_CLICKED";
            case 935:
                return "PROFILE_SWITCHER_ENTRY_POINT_TOOLTIP";
            case 936:
                return "STORY_VIEWER_GALLERY_HEADER_BUTTON_TOOLTIP";
            case 937:
                return "STORY_VIEWER_CREATE_HEADER_BUTTON_TOOLTIP";
            case 938:
                return "GROUP_MALL_FOLLOW_IN_GROUP_BUTTON_TAPPED";
            case 939:
                return "FB_REELS_FEED_REMIX_OPT_IN_BOTTOM_SHEET";
            case 940:
                return "MESSENGER_ROOMS_BREAKOUT_CHAT_BUTTON_CLICKED";
            case 941:
                return "MESSENGER_ROOMS_BREAKOUT_ROOM_PARTICIPANT_JOINED";
            case 942:
                return "FB_CLOSE_FRIENDS_STORIES_BUTTON_TOOLTIP";
            case 943:
                return "FB_REELS_SELF_VIEW_AUDIENCE_TOOLTIP";
            case 944:
                return "FB_REELS_PUBLISH_PAGE_STR_DEFAULT_AUDIENCE_TOOLTIP";
            case 945:
                return "FB_REELS_EXPLORE_PAGE_TOOLTIP";
            case 946:
                return "FB_STORIES_COMMENT_REPLY_WITH_STORY_CTA_SHOWN";
            case 947:
                return "FB_REELS_PUBLISH_PAGE_STR_AUDIENCE_TOOLTIP";
            case 948:
                return "FB_UNIFIED_TOFU_REELS_DEFAULT_TAB_TOOLTIP";
            case 949:
                return "MESSENGER_CM_EVENT_CREATION_INTENT_DETECTED";
            case 950:
                return "FB_REELS_PUBLISH_PAGE_COVER_PHOTO_TOOLTIP";
            case 951:
                return "FB_STORIES_PRODUCER_CREATION_COMMENTS_FLOW";
            case 952:
                return "FB_STORIES_THIRD_PARTY_APP_SHARE_CROSS_POST";
            case 953:
                return "MESSENGER_SAFETY_NOTICE_THREAD_OPEN";
            case 954:
                return "FB_TOFU_HYBRID_STORY";
            case 955:
                return "GROUP_MALL_SORTING_SWITCHER_VIEW";
            case 956:
                return "GROUP_MALL_ENTITY_MENU";
            case 957:
                return "FB_UNIFIED_TOFU_STORIES_BOTTOMSHEET_NUX";
            case 958:
                return "FB_CALLING_QUICK_ACTION_BUTTON_TOOLTIP";
            case 959:
                return "FB_LIVE_AUDIO_ROOM_V2_HELP_BUTTON_TOOLTIP";
            case 960:
                return "STARS_UAS_UPSELL_BOTTOM_SHEET";
            case 961:
                return "FB_FEED_LWNF_TOOLTIP";
            case 962:
                return "MBRANDX_SPA_BOTTOMSHEET_NUX";
            case 963:
                return "GROUP_MALL_COMPOSER_AVATAR_TOOLTIP";
            case 964:
                return "FB_STORIES_COMMENT_REPLY_WITH_STORY_TOOLTIP";
            case 965:
                return "FB_REELS_CREATION_PRIVACY_SELECTOR";
        }
    }

    public static String A03(int i) {
        switch (i) {
            case 966:
                return "GROUP_YOUR_CONTENT_PUBLISHED_POST_AVATAR_TOOLTIP";
            case 967:
                return "FB_STORIES_IG_TO_FB_XPOST_SHOWN";
            case 968:
                return "FB_FEED_IG_TO_FB_XPOST_SHOWN";
            case 969:
                return "FB_REELS_CREATION_REMIX_SELECTOR";
            case 970:
                return "FB_LIVE_COMPOSER_SHOWN_FOR_THE_FIRST_TIME";
            case 971:
                return "GROUP_COMPOSER_POLL";
            case 972:
                return "MESSAGING_IN_BLUE_INTERSTITIAL_THREAD_VIEW";
            case 973:
                return "MESSAGING_IN_BLUE_INTERSTITIAL_THREAD_LIST";
            case 974:
                return "SINGLE_OWNER_ADDITIONAL_PROFILE_LONG_PRESS_ENTRY_POINT";
            case 976:
                return "FB_UNIFIED_TOFU_REELS_BOTTOMSHEET_NUX";
            case 977:
                return "FB_LIVE_VIEWER_FULLSCREEN_CVC_VISIBLE";
            case 979:
                return "GROUP_COMPOSER_CROSSPOST_PILL";
            case 980:
                return "FB_REELS_CREATION_REMIX_CONTEXTUAL";
            case 981:
                return "FB_SHORTS_UGC_REEL_BRANDING_TOOLTIP";
            case 982:
                return "FB_SHORTS_VIEWER_TOOLTIP";
            case 983:
                return "FB_LIVE_VIEWER_FULLSCREEN_QUIET_MODE_VISIBLE";
            case 985:
                return "GROUP_STORIES_CREATION_PRIVACY";
            case 986:
                return "GROUP_COMPOSER_CROSSPOST_HEADER";
            case 987:
                return "GROUP_MALL_ENTITY_MENU_UPON_DISMISS";
            case 988:
                return "FB_MESSAGING_TOP_OF_FEED_INBOX_TOOLTIP";
            case 989:
                return "GROUP_MALL_ENTITY_MENU_AUTO_OPEN";
            case 990:
                return "GROUP_MALL_ENTITY_MENU_WITH_CHANNELS";
            case 991:
                return "GROUP_MALL_ENTITY_MENU_UPON_DISMISS_AFTER_AUTO_OPEN";
            case 992:
                return "FB_REELS_CONTENT_REQUEST_TOOLTIP";
            case 994:
                return "FB_REELS_CREATION_REELS_REWARD_BOTTOM_SHEET";
            case 996:
                return "MESSAGING_IN_BLUE_NAVBAR_SETTINGS_BUTTON";
            case 997:
                return "FB_REELS_STORIES_TO_REELS_BOTTOMSHEET_NUX";
            case 998:
                return "FB_STORIES_VIEWER_SHEET_PRIVACY_CONTROL_BUTTON_SHOWN";
            case SettingsSyncData.POSTURE_DETECTION_ENABLED_FIELD_NUMBER /* 999 */:
                return "CONTEXTUAL_TURN_ON_BOTTOM_SHEET_BIRTHDAY";
            case 1000:
                return "CONTEXTUAL_TURN_ON_BOTTOM_SHEET_WATCH";
            case FilterIds.FADE_WARM /* 1001 */:
                return "FB_REELS_ARCHIVE_STORIES_TO_REELS_BOTTOMSHEET_NUX";
            case FilterIds.FADE_COOL /* 1002 */:
                return "FB_STORIES_XPOSTING_TO_IG_REMINDER_NUX_TOOLTIP";
            case FilterIds.SUBTLE /* 1003 */:
                return "FB_STORIES_XPOSTING_TO_IG_CONTENT_INELIGIBLE_TOOLTIP";
            case FilterIds.SUBTLE_WARM /* 1004 */:
                return "MESSAGING_IN_BLUE_PUBLIC_CHAT_THREAD_VIEW";
            case FilterIds.SUBTLE_COOL /* 1005 */:
                return "FB_AP_FEED_CROSSPOST";
            case FilterIds.BOOST /* 1006 */:
                return "FB_AP_FEED_CROSSPOST_AT_IG_TOGGLE";
            case FilterIds.BOOST_WARM /* 1007 */:
                return "FB_PROMODE_ONBOARDING_BOTTOMSHEET_NUX";
            case FilterIds.HYPER /* 1010 */:
                return "FB_REELS_SMART_TRIM_TIMELINE_TOOLTIP";
            case FilterIds.ROSY /* 1011 */:
                return "MESSENGER_THREAD_DEEP_CONVERSATION_TRIGGER";
            case FilterIds.EMERALD /* 1012 */:
                return "MESSAGING_IN_BLUE_NAVBAR_BACK_BUTTON";
            case FilterIds.MIDNIGHT /* 1013 */:
                return "META_GALLERY_CAMERA_ROLL_TOOLTIP";
            case 1014:
                return "FB_REELS_MUSIC_PICKER_BOTTOMSHEET_NUX";
            case 1015:
                return "FB_REELS_BOOST_FEATURE_CONTEXTUAL";
            case 1016:
                return "FB_SHORTS_HASHTAG_COMMENT_REELS_TOOLTIP";
            case 1017:
                return "MESSENGER_LEAD_INTENT_DETECTED";
            case 1018:
                return "FB_FRIENDING_PFL_MANAGE_BUTTON_TOOLTIP";
            case 1019:
                return "CONTRIBUTION_BOARD_FAN_TOOLTIP";
            case 1020:
                return "CONTRIBUTION_BOARD_CREATOR_TOOLTIP";
            case 1021:
                return "MESSENGER_DID_SEND_MEDIA";
            case 1022:
                return "SERVER_ENROLLMENT_PROMPT";
            case 1023:
                return "COMPOSER_DEFAULT_AUDIENCE";
            case 1024:
                return "FB_AP_FEED_CROSSPOST_AS_MARKETING_MESSAGE";
            case 1025:
                return "MESSENGER_P2B_THREAD_TRIGGER";
            case 1026:
                return "COMPOSER_DEFAULT_AUDIENCE_CHECKMARK_TOOLTIP";
            case 1028:
                return "FB_FEED_CONTROLS_PLATFORM_TOOLTIP";
            case 1029:
                return "META_GALLERY_CLOUD_ALBUM_BOTTOMSHEET";
            case 1030:
                return "COMPOSER_PUBLIC_AUDIENCE_SELECTOR";
            case 1031:
                return "FEEDS_TAB_BOTTOMSHEET_WELCOME_FLOW";
            case 1033:
                return "FB_PROFILE_TAB_NAV_TOOLTIP";
            case 1034:
                return "FB_STORIES_MULTI_SELECTION_LONG_PRESS_TOOLTIP";
            case 1035:
                return "FB_CREATOR_COMPOSER_PROMODE_DEFAULT_PRIVACY_SETTING_BOTTOMSHEET";
            case 1037:
                return "FB_LIVE_SHARE_TO_STORY_TOOLTIP";
            case 1038:
                return "FB_LIVE_DONT_SHARE_LIVE_TO_STORY_TOOLTIP";
            case 1039:
                return "FB_SHORTS_FOLLOW_CREATOR_REELS_TOOLTIP";
            case 1040:
                return "WATCH_CONTROLS_ICONIC_SMSL_TOOLTIP";
            case 1041:
                return "FB_POST_NEW_USER_CONFIRMATION";
            case 1042:
                return "COMPOSER_TWO_STEP_TAGGING_BOTTOMSHEET";
            case 1044:
                return "MESSENGER_LEAD_INTENT_AUTOMATIC_MARK_AS_LEAD";
            case 1045:
                return "FB_STORIES_BROWSE_IN_VIEWER_TRAY_TOOLTIP";
            case 1046:
                return "FB_REELS_CREATION_XPOSTING_TO_IG_PRESHARE_UPSELL";
            case 1047:
                return "FB_REELS_CREATION_XPOSTING_TO_IG_POSTSHARE_UPSELL";
            case 1048:
                return "FB_STORIES_AI_STICKERS_BOTTOMSHEET";
            case 1049:
                return "MARKETING_MESSAGE_OPT_IN_TRIGGER";
            case 1050:
                return "CLICK_TO_SUBSCRIBE_IN_THREAD_OPT_IN_TRIGGER";
            case 1051:
                return "FB_SHORTS_VDD_AUTO_ADVANCE_TOOLTIP";
            case 1052:
                return "FB_LIVE_BROADCASTER_PRELIVE_AR_GIFTING";
            case 1053:
                return "FB_LIVE_FLEXIBLE_BONUS_BUTTON";
            case 1054:
                return "FB_LIVE_BROADCASTER_WHILE_LIVE_AR_GIFTING";
            case 1055:
                return "FB_DANCING_AVATAR_NUX_TOOLTIP";
            case 1056:
                return "FB_LIVE_FEATURED_PRODUCT_OVERLAY";
            case 1057:
                return "NOTIFICATIONS_JEWEL";
            case 1058:
                return "FB_STORIES_CREATION_XPOSTING_TO_IG_POSTSHARE_UPSELL";
            case 1059:
                return "FB_FEED_XPOSTING_TO_TH_COMPOSER_TOOLTIP";
            case 1060:
                return "FB_FEED_XPOSTING_TO_TH_COMPOSER_INELIGIBLE_CONTENT_TOOLTIP";
            case 1061:
                return "FB_MESSAGING_INBOX_ENTRANCE";
            case 1062:
                return "BIZAPP_IG_PRIVATE_REPLY_VIEW";
            case 1063:
                return "FB_REELS_AB_TESTING_NUX";
            case 1064:
                return "PROFILE_SWITCHER_ENTRY_POINT_POST_CREATION_TOOLTIP";
            case 1065:
                return "FB_FEED_XPOSTING_TO_IG_VIDEO_IGTV_TO_REELS_MIGRATION_TOOLTIP";
            case 1066:
                return "FB_COMPOSER_AI_REWRITE_INLINE_BOTTOMSHEET";
            case 1067:
                return "FB_CREATOR_SHARE_FB_TO_BROADCAST_CHANNEL_NUX_DOT";
            case 1068:
                return "EVENTS_TAB_TITLEBAR_TOOLTIP";
            case 1069:
                return "FB_CREATION_GEN_AI_DISCLOSURE_FEED_TOOLTIP";
            case 1070:
                return "FB_CREATION_GEN_AI_DISCLOSURE_STORY_TOOLTIP";
            case 1071:
                return "FB_CREATION_GEN_AI_DISCLOSURE_REEL_TOOLTIP";
            case 1072:
                return "FB_FEED_CREATION_XPOSTING_TO_IG_POSTSHARE_UPSELL";
            case 1073:
                return "FB_COMPOSER_TAG_PEOPLE_SPROUT_NUX";
            case 1074:
                return "FB_FEED_XPOSTING_TO_TH_COMPOSER_UPSELL";
            case 1075:
                return "MESSENGER_LEAD_FORM_OPT_OUT_UPSELL";
            case 1076:
                return "FB_UNIFIED_PLAYER_SWIPE_EDUCATION_NUX";
            case 1077:
                return "FB_STORIES_AI_ENHANCE_AUTO_APPLIED_TOOLTIP";
            case 1080:
                return "AI_OPTIMISTIC_UPLOAD_TOOLTIP";
            case 1082:
                return "MESSENGER_AVATAR_STICKERS_TAB_SHOWN";
            case 1083:
                return "NAVIGATION_FEED_SUBNAV_VIDEO_TOOLTIP";
            case 1084:
                return "MESSENGER_QUICK_REPLY_GUIDANCE_TEXT";
            case 1085:
                return "FB_REELS_TAB_SWIPE_EDUCATION_NUX";
            case 1086:
                return "FB_RMS_ADVANCED_UPSELL_AFTER_SHARING_STORY";
            case 1087:
                return "MESSENGER_THREAD_OPEN_META_AI";
            case 1088:
                return "FB_NEW_AVATAR_STYLE_COMMENTS_UPSELL";
            case 1089:
                return "FB_CREATOR_COMPOSER_SHARE_TO_CHANNELS_DEFAULT_TEXT_REMOVAL_BOTTOM_SHEET";
            case 1090:
                return "FB_COMMENT_DOUBLE_TAP_TOOLTIP";
            case 1091:
                return "FB_RMS_ADVANCED_UPSELL_STORIES_COMPOSER";
            case 1092:
                return "NAVIGATION_BOOKMARKS_SIDEPANEL_TOOLTIP";
            case 1093:
                return "FB_STORIES_EDITOR_ADDED_TEXT_TOOLTIP";
            case 1094:
                return "FB_REELS_TAB_BOTTOM_SHEET_EDUCATION_NUX";
            case 1095:
                return "FB_STORIES_EDITOR_ADDED_THOUGHTS_STICKER_BOTTOMSHEET";
            case 1096:
                return "FB_STORIES_SMART_EDIT_FYT_TOOLTIP";
            case 1097:
                return "FB_RMS_ADVANCED_UPSELL_STORIES_SELF_VIEWER";
            case 1098:
                return "FB_STORIES_SMART_EDIT_BOTTOMSHEET_NUX";
            case 1099:
                return "GROUP_MALL_PROMPTS_BOTTOM_SHEET";
            case FilterIds.GRAINY /* 1100 */:
                return "GROUP_MALL_CREATION_BAR_PROMPTS_TOOLTIP";
            case FilterIds.GRITTY /* 1101 */:
                return "GROUP_POST_FOOTER_ADD_YOURS_TOOLTIP";
            case FilterIds.HALO /* 1102 */:
                return "FB_STORIES_VIEWER_THOUGHTS_STICKER_TOOLTIP";
            case FilterIds.COLOR_LEAK /* 1103 */:
                return "FB_CREATION_NO_EDIT_BOTTOMSHEET_NUX";
            case FilterIds.SOFT_LIGHT /* 1104 */:
                return "COMMENT_RESHARE_TOOLTIP";
            case FilterIds.ZOOM_BLUR /* 1105 */:
                return "FB_AVATAR_STICKER_TRAY_SHOWN";
            case FilterIds.HANDHELD /* 1106 */:
                return "FB_STORIES_EDITOR_ENTER_UEG_TOOLTIP";
            case FilterIds.MOIRE /* 1107 */:
                return "FB_STORY_ADD_YOURS_TEMPLATES_HOMEBASE_TOOLTIP";
            case FilterIds.LO_RES /* 1108 */:
                return "FB_UNIFIED_PLAYER_SWIPE_LEFT_TO_PROFILE_EDUCATION_NUX";
            case FilterIds.WAVY /* 1109 */:
                return "FB_STORY_ADD_YOURS_TEMPLATES_CAMERA_ROLL_TOOLTIP";
            case FilterIds.WIDE_ANGLE /* 1110 */:
                return "GROUP_COMPOSER_SPROUT_ADD_YOURS_TOOLTIP";
            case 1111:
                return "FB_STORIES_VIEWER_MEMORIES_POLAROID_TOOLTIP";
            case FilterIds.COLOR_GRADING /* 1112 */:
                return "FB_SUBS_ONLY_STORY_CREATION_BUTTON_TOOLTIP";
            case FilterIds.AI_EFFECT_SLOT /* 1113 */:
                return "FB_SUBS_STORY_PRIVACY_BADGE_TOOLTIP";
            case 1114:
                return "FB_STORIES_SWAP_MEDIA_TOOLTIP";
            case MC.rp_ctm_network_throttling.__CONFIG__ /* 1116 */:
                return "NAVIGATION_TAB_SWITCH_VIDEOS_TOOLTIP";
            case 1117:
                return "FB_STORIES_TEXT_NEW_FONT_TOOLTIP";
            case 1118:
                return "FB_STORY_ADD_YOURS_TEMPLATES_STICKER_CREATION_TOOLTIP";
            case 1119:
                return "FB_STORIES_ADD_PHOTO_TOOLTIP";
            case 1120:
                return "FB_REELS_TAG_PEOPLE_TOOLTIP";
            case 1121:
                return "FB_COMMERCE_EVERYWHERE_VISUAL_SEARCH_NUX_TOOLTIP";
            case 1122:
                return "FB_SHORTS_MAX_DURATION_REMINDER_UEG_TOOLTIP";
            case 1123:
                return "NAVIGATION_TAB_BAR_VIDEOS_TOOLTIP";
            case 1124:
                return "FB_RMS_ADVANCED_UPSELL_TRY_IT_SURFACE";
            case 1125:
                return "FB_EXPLORE_TAB_BOTTOMSHEET_TOOLTIP";
            case 1126:
                return "LOCAL_HUB_FEED_BOTTOMSHEET_NUX";
            case 1127:
                return "MESSENGER_THREAD_FIRST_USE_META_AI";
            case 1128:
                return "AUTO_ADVANCE_SETTINGS_PREFERENCE_TOOLTIP";
            case 1129:
                return "EXPLORE_SURFACE_NAV_BAR_TOOLTIP";
            case 1130:
                return "FB_NOTIFICATIONS_TAB_RENDERING";
            case 1131:
                return "FB_VIDEO_COMPOSER_SHARE_SHEET_DUBBING_TOOLTIP";
            case 1132:
                return "FB_VIDEO_COMPOSER_SHARE_SHEET_PLAYLIST_TOOLTIP";
            case 1133:
                return "FB_FEED_NOTIF_CREATION_CONTEXTUAL";
            case 1134:
                return "FB_WRITE_COMMUNITY_NOTE";
            case 1135:
                return "FB_REELS_SHARE_TO_SHOW_PROFILE_TOOLTIP";
            case 1136:
                return "FB_REELS_SELF_VISIT_SHOW_PROFILE_TOOLTIP";
            case 1137:
                return "FEATURED_STORIES_TOOLTIP";
            case 1138:
                return "FB_STORY_GENERATED_COLOR_PALETTE_TOOLTIP";
            case 1139:
                return "FB_FEED_INLINE_COMPOSER_FAN_HUB_TOOLTIP";
            case 1140:
                return "FB_COMMENT_DOWNVOTE_UFI_TOOLTIP";
            case 1141:
                return "GROUPS_TAB_IFU_POST_CLICK_TOOLTIP";
            case 1142:
                return "EXPLORE_SURFACE_THIN_FOOTER";
            case 1143:
                return "LOCAL_HUB_NAVBAR_TOOLTIP";
            case 1144:
                return "WRITE_COMMUNITY_NOTE_ONBOARDING_TOOLTIP";
            case 1145:
                return "NAVIGATION_TAB_SWITCH_TAB_GROWTH_TOOLTIP";
            case 1146:
                return "FB_REELS_SHARE_UFI_TOOLTIP";
            case 1147:
                return "NAVIGATION_VIDEO_BOOKMARK_EXIT_TAB_GROWTH_TOOLTIP";
            case 1148:
                return "COMMENT_STREAM_SHARE_COUNT_TOOLTIP";
            case 1149:
                return "FB_STORIES_SWIPEABLE_FILTERS_RELOCATION_TOOLTIP";
            case 1150:
                return "FB_STORY_TEXT_TOOLTIP";
            case 1151:
                return "MESSENGER_THREAD_OPEN_UGC_AIC";
            case 1152:
                return "FB_STORIES_AUDIO_REPLIES_TOOLTIP";
            case 1153:
                return "FB_RMS_ADVANCED_UPSELL_TRY_IT_SURFACE_BOTTOMSHEET";
            case 1154:
                return "FB_STORIES_TRAY_SMSL_TOOLTIP";
            case 1155:
                return "MARKETPLACE_THREAD_LIST_OPEN";
            case 1156:
                return "FB_FEED_HIDE_POST_IN_OVERFLOW_MENU_TOOLTIP";
            case 1157:
                return "FACEBOOK_FAN_HUB_ENGAGEMENT_NOTIF_POSTER_VIEW";
            case 1158:
                return "FACEBOOK_AUDIO_BROWSER_TOP_BANNER_VIEW";
            case 1159:
                return "FACEBOOK_REELS_COMPOSER_STORIES_AUTOSHARE_ROW";
            case 1160:
                return "FACEBOOK_HOME_FEED_POST_CREATION";
            case 1161:
                return "FACEBOOK_FEED_COMPOSER_REDESIGN_3DOT_MENU_LOAD";
            case 1162:
                return "FACEBOOK_HOME_FEED_REEL_CREATION";
            case 1163:
                return "FACEBOOK_FB_REELS_3S_DWELL";
            case 1164:
                return "FACEBOOK_FEED_COMMENT_AI_STICKER_BOTTOMSHEET_NUX";
            case 1165:
                return "FACEBOOK_UNIFIED_SUPPORT_HOME_VISIT";
            case 1166:
                return "FACEBOOK_UNIFIED_SUPPORT_HOME_TILE_ENTRYPOINT_VIEW";
            case 1167:
                return "FACEBOOK_SELF_STORY_HIGHLIGHT_BUTTON_VIEW";
            case MC.android_payment.CONFIG_ID /* 1168 */:
                return "FACEBOOK_FEED_COMMENT_AI_STICKER_NUX_CM";
            case 1169:
                return "FACEBOOK_MUSIC_PICKER_VIEW";
            case 1170:
                return "MESSENGER_DID_SEND_META_AI_INVOCATION";
            case 1171:
                return "FACEBOOK_REELS_ADS_IMAGE_IMPRESSION";
            case 1172:
                return "FACEBOOK_WATCH_TAB_VIEW";
            case 1173:
                return "FB_SHORTS_SEARCH_PIVOT_LONG_PRESS_TOOLTIP";
            case 1174:
                return "FACEBOOK_STORIES_VIEWER_SHEET_VIEW";
            case 1175:
                return "MESSENGER_THREAD_OPEN_READ_RECEIPTS_OFF_WITH_KAI";
            case 1176:
                return "POST_VIEW_COUNT_NUX";
            case 1177:
                return "FACEBOOK_REELS_TAB_DEFAULT_LAND";
            case 1178:
                return "FACEBOOK_REELS_TAB_AS_DEFAULT_TAB_SETTING_TOOLTIP";
            case 1179:
                return "FACEBOOK_MAISA_HELP_AND_SUPPORT_TOOLTIP_VIEW";
            case 1180:
                return "FACEBOOK_STORIES_VIEWER_SHEET_EXTEND_TOOLTIP";
            case 1181:
                return "LOGIN_SUCCESS";
            case 1182:
                return "FACEBOOK_REELS_ADS_DA_CAROUSEL_IMPRESSION";
            case 1183:
                return "FACEBOOK_APP_COMMENTS_VIEW";
            case 1184:
                return "REELS_TAB_SCROLL_PTR_AWARENESS_TOOLTIP";
            case 1185:
                return "FACEBOOK_VISTA_UPSELL_AFTER_FEED_SHARE";
            case 1186:
                return "FB_REELS_PIP_SETTINGS_TOOLTIP";
            case 1187:
                return "WILDE_FB_COMMENT_MARK_TOP_COMMENT_TOOLTIP";
            case 1188:
                return "FACEBOOK_COMPOSER_SHARE_SHEET_LOAD";
            case 1189:
                return "FACEBOOK_REELS_LOAD";
            case 1190:
                return "FACEBOOK_AIGC_SELECT_IMAGE_VIEW";
            case 1191:
                return "MESSENGER_MEDIA_PICKER_SHOWN";
            case 1192:
                return "FACEBOOK_FEED_REACTIONS_TRAY_SELECT";
            case 1193:
                return "FACEBOOK_FB_STORIES_UPSELL_UNLINKED_WA_SHARE";
            case 1194:
                return "FACEBOOK_STORY_COMPOSER_SHARE_BUTTON_CLICK";
            case 1196:
                return "FACEBOOK_PROFILE_SWITCH_LONG_PRESS_EDUCATION";
            case 1197:
                return "FACEBOOK_PROFILE_SWITCH_DOUBLE_TAP_EDUCATION";
            case 1198:
                return "FACEBOOK_FB_QUICK_SENDS_UPSELL_UNLINKED_WA_SHARE";
            case 1199:
                return "FACEBOOK_WATCH_AND_BROWSE_VIDEO_LOAD";
            case 1200:
                return "FACEBOOK_AGGREGATED_COMMUNITY_SPACE_FIRST_VISIT";
            case 1201:
                return "FACEBOOK_SELF_STORY_HIGHLIGHT_UPSELL_VIEW";
            case 1202:
                return "FACEBOOK_REELS_SUPER_LIKE_EDUCATION";
            case 1203:
                return "TOP_OF_HOME";
            case 1204:
                return "SELLER_HOME_SCREEN";
            case 1205:
                return "SELLER_LISTING_SCREEN";
            case 1206:
                return "SELLER_INBOX_SCREEN";
            case 1207:
                return "SELLER_INBOX_LISTING_VIEW";
            case 1208:
                return "SELLER_MENU_SCREEN";
            case 1209:
                return "FACEBOOK_UNIVERSAL_SHARE_SHEET_VIEW";
            case 2678:
                return "FACEBOOK_APP_WARM_START_NXX_ONLY";
            default:
                switch (i) {
                    case 12:
                        return "INBOX_POST_INSTALL_MESSENGER_GLYPH_NUX";
                    case 13:
                        return "MULTI_PHOTO_HSCROLL_POST_NUX";
                    case 14:
                        return "MESSENGER_AR_CAMERA_STICKER";
                    case 15:
                        return "MESSENGER_APP_DID_BECOME_ACTIVE";
                    case 16:
                        return "MESSENGER_UPGRADE_BLOCKER_WARM_UP";
                    case 17:
                        return "MESSENGER_UPGRADE_BLOCKER_PRE_LOCK";
                    case 18:
                        return "MESSENGER_UPGRADE_BLOCKER_POST_LOCK";
                    case 19:
                        return "MESSENGER_NEW_USER_SETUP_COMPLETE";
                    case 20:
                        return "MESSENGER_THREAD_LIST_BLOCKING";
                    case 21:
                        return "MESSENGER_THREAD_LIST";
                    case 22:
                        return "MESSENGER_THREAD_LIST_PTR";
                    case 23:
                        return "MESSENGER_RECENT_THREAD_LIST";
                    case 24:
                        return "MESSENGER_THREAD_OPEN";
                    case 25:
                        return "MESSENGER_THREAD_OPEN_WITH_ADDITIONAL_CONTEXT";
                    case 26:
                        return "MESSENGER_DID_SEND_MESSAGE";
                    case 27:
                        return "MESSENGER_AUDIO_CLIP_VISIBLE";
                    case 28:
                        return "MESSENGER_ROOMS_CONNECTED";
                    case 29:
                        return "MESSENGER_RTC_PRESENCE_CHANGE";
                    case 30:
                        return "MESSENGER_RTC_CONNECTED";
                    default:
                        switch (i) {
                            case 32:
                                return "MESSENGER_MESSAGE_SETTINGS_NUX_URI";
                            case 33:
                                return "MESSENGER_VIEW_CHAT_TAB";
                            case 34:
                                return "MESSENGER_VIEW_MESSAGE_SETTINGS";
                            case 35:
                                return "MESSENGER_VIEW_ROOMS_TAB";
                            case 36:
                                return "MESSENGER_VIEW_ROOM_CREATE_FRAGMENT";
                            case 37:
                                return "MESSENGER_CALL_TAB";
                            case 38:
                                return "MESSENGER_VIEW_EMOJI_STATUS_BANNER";
                            case 39:
                                return "MESSENGER_HIGHSCHOOL_V2_TAB";
                            case 40:
                                return "MESSENGER_THREAD_SETTING_MEMBERS_PAGE_OPEN";
                            case 41:
                                return "MESSENGER_THREAD_SETTING_REQUESTS_PAGE_OPEN";
                            case 42:
                                return "MESSENGER_PAGE_REPLY";
                            case 43:
                                return "MESSENGER_PAGE_SUBSCRIPTION";
                            case 44:
                                return "MESSENGER_TRANSLATION_ENABLED_FROM_UPSELL";
                            case 45:
                                return "MESSENGER_TRANSLATION_FIRST_INTERACTION";
                            case 46:
                                return "MESSENGER_LIVING_ROOM_CREATION";
                            case 47:
                                return "MESSENGER_LIVING_ROOM_JOIN";
                            case 48:
                                return "MESSENGER_DISCOVER_TAB_SHOWN";
                            case 49:
                                return "MESSENGER_FRIENDS_TAB_SHOWN";
                            case 50:
                                return "MESSENGER_SEARCH_BAR_ASSISTANT_TOOLTIP";
                            case 51:
                                return "MESSENGER_SEARCH_IN_CONVERSATION_TOOLTIP";
                            case 52:
                                return "MESSENGER_SEARCH_MESSAGE_TIPS_NUX";
                            case 53:
                                return "MESSENGER_TEXT_POWER_UP";
                            case 54:
                                return "MESSENGER_GLYPH_TOP_RIGHT_HEADER_IN_BLUE";
                            case 55:
                                return "MIB_LONG_PRESS_ON_MESSAGE_NUX";
                            case 56:
                                return "MIB_DOUBLE_TAP_ON_MESSAGE_NUX";
                            default:
                                switch (i) {
                                    case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                                        return "PAGES_MANAGER_APP_COMMS_HUB_BULK_ACTION";
                                    case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                                        return "PAGES_MANAGER_APP_COMMS_HUB_BROADCAST";
                                    case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                                        return "PAGES_MANAGER_APP_COMMS_HUB_ADMIN_ASSIGNMENT";
                                    case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                                        return "PAGES_MANAGER_APP_DID_BECOME_ACTIVE";
                                    case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                                        return "PAGES_MANAGER_APP_OPENED_NEW_PAGE";
                                    case 100:
                                        return "PAGES_MANAGER_APP_COMMS_HUB_THREAD_VIEW_ADMIN_ASSIGNMENT";
                                    case 101:
                                        return "PAGES_MANAGER_APP_MORE_TAB";
                                    case 102:
                                        return "PAGES_MANAGER_ADS_MANAGER_BOOKMARK_TAPPED";
                                    case 103:
                                        return "PAGES_MANAGER_APP_PAGE_TAB";
                                    case 104:
                                        return "PAGES_MANAGER_APP_PAGE_STORY";
                                    case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                                        return "PAGES_MANAGER_APP_CALENDAR_TAB";
                                    case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                                        return "PAGES_MANAGER_APP_POSTS_TAB";
                                    case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                                        return "PAGES_MANAGER_APP_REWARDS_TAB";
                                    case 108:
                                        return "PAGES_MANAGER_APP_APPLY_SAVED_REPLY";
                                    case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                                        return "PAGES_MANAGER_APP_SAVED_REPLY_IN_IGD";
                                    case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                                        return "PAGES_MANAGER_APP_SAVED_REPLY_SHORTCUT";
                                    case 111:
                                        return "PAGES_MANAGER_APP_AUTOMATED_RESPONSES_PLATFORM";
                                    case 112:
                                        return "PAGES_MANAGER_APP_COMMS_HUB_ADMIN_FILTER";
                                    case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
                                        return "PAGES_MANAGER_APP_COMMS_HUB_ADMIN_TOOLTIP";
                                    case 114:
                                        return "PAGES_MANAGER_APP_COMMS_HUB_PRODUCT_PICKER_TOOLTIP";
                                    case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
                                        return "PAGES_XMA_INBOX_TAB";
                                    case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
                                        return "VOIP_CALL_START";
                                    case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                                        return "VOIP_CALL_END";
                                    case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                                        return AnonymousClass000.A00(312);
                                    case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
                                        return "BUILT_IN_BROWSER";
                                    case 120:
                                        return "COMPOSER";
                                    case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                                        return "FRIEND_REQUEST_SENT";
                                    default:
                                        switch (i) {
                                            case 125:
                                                return "PAGE_ACTIONBAR";
                                            case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
                                                return "PAGE_ADMIN_TIMELINE_VIEW";
                                            case 127:
                                                return "PAGE_NONADMIN_TIMELINE_VIEW";
                                            default:
                                                switch (i) {
                                                    case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
                                                        return "PAGE_ADMIN_OVERVIEW";
                                                    case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
                                                        return "PAGE_STORY";
                                                    case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER /* 131 */:
                                                        return "PAGE_CALL_TO_ACTION_BUTTON";
                                                    case SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER /* 132 */:
                                                        return "PAGE_ADMIN_PROFILE_STORY_POG";
                                                    case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 133 */:
                                                        return "PAGE_ADMIN_WELCOME_TOUR";
                                                    case SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER /* 134 */:
                                                        return "PAGE_STORY_VIEWER_SHEET_NUX";
                                                    case SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER /* 135 */:
                                                        return "PAGE_SPOTIFY_ARTIST_TIMELINE_VIEW";
                                                    case SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER /* 136 */:
                                                        return "PROFILE_VIDEO_INSIGHT";
                                                    case SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER /* 137 */:
                                                        return "PROFILE_FEATURED_EDIT";
                                                    default:
                                                        switch (i) {
                                                            case SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER /* 142 */:
                                                                return "REACTION_RESHARE_TOOLTIP";
                                                            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER /* 143 */:
                                                                return "BLUE_DAISY_NUX";
                                                            case 144:
                                                                return "SAVED_DASHBOARD_START";
                                                            case SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER /* 145 */:
                                                                return "SAVED_MAIN_TAB_VISIBLE";
                                                            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 146 */:
                                                                return "SAVED_TAB_VISIBLE";
                                                            case SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER /* 147 */:
                                                                return "ITEM_SAVED";
                                                            case SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER /* 148 */:
                                                                return "ITEM_SAVED_IN_NOTIFICATIONS_TAB";
                                                            default:
                                                                switch (i) {
                                                                    case SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER /* 155 */:
                                                                        return "WARION_EXIT_MAT";
                                                                    case SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER /* 156 */:
                                                                        return "GAMING_TAB_NUX";
                                                                    case SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER /* 157 */:
                                                                        return "SESSION_COLD_START";
                                                                    case SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER /* 158 */:
                                                                        return "TAB_NAVIGATION_FEED";
                                                                    case SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER /* 159 */:
                                                                        return "TAB_NAVIGATION_MESSAGES";
                                                                    case SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER /* 160 */:
                                                                        return "THREAD_LIST_INTERSTITIAL_OPEN";
                                                                    case SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER /* 161 */:
                                                                        return "TAB_BAR_EXTENSION";
                                                                    case SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER /* 162 */:
                                                                        return "TAB_NAVIGATION_NOTIFICATIONS";
                                                                    case SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER /* 163 */:
                                                                        return "TAB_NAVIGATION_FRIEND_REQUESTS";
                                                                    case SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER /* 164 */:
                                                                        return "TAB_NAVIGATION_MORE";
                                                                    default:
                                                                        return "UNKNOWN";
                                                                }
                                                        }
                                                }
                                        }
                                }
                        }
                }
        }
    }

    public static String A04(int i) {
        switch (i) {
            case 388:
                return "STORY_VIEWER_FEEDBACK_EDUCATION_BEFORE_TAP_NUX";
            case 389:
                return "STORY_VIEWER_FEEDBACK_EDUCATION_AFTER_TAP_NUX";
            case 390:
                return "STORY_VIEWER_INTENTIONAL_VIEWING_NUX";
            case 391:
                return "STORY_VIEWER_BIG_REACTION_TOOLTIP_NUX";
            case 392:
                return "STORY_TRAY_TAP_INTERSTITIAL";
            case 393:
            case 397:
            case 404:
            case 414:
            case 417:
            case 423:
            case 431:
            case 447:
            case 465:
            case 466:
            case 475:
            case 477:
            case 480:
            case 501:
            case 504:
            case 508:
            case 510:
            case 513:
            case 515:
            case 519:
            case 520:
            case 521:
            case 529:
            case 531:
            case 534:
            case 536:
            case 553:
            case 584:
            case FilterIds.LUDWIG /* 603 */:
            case FilterIds.LARK /* 615 */:
            case 620:
            case 622:
            case 624:
            case 625:
            case 626:
            case 627:
            case 633:
            case FilterIds.RIO_DE_JANEIRO /* 642 */:
            case 648:
            case 649:
            case 653:
            case 657:
            default:
                return A02(i);
            case 394:
                return "MULTI_AUTHOR_STORY_INVITATION_NUX";
            case 395:
                return "COLLABORATIVE_STORY_ASK_TO_JOIN_NUX";
            case 396:
                return "INSPIRATION_CAMERA";
            case 398:
                return "INSPIRATION_ZOOMCROP_NUX";
            case 399:
                return "INSPIRATION_SHARE";
            case 400:
                return "INSPIRATION_SHARE_TO_BIRTHDAY_STORY";
            case 401:
                return "INSPIRATION_SAVE";
            case 402:
                return "INSPIRATION_SAVE_BUTTON_CLICK";
            case 403:
                return "INSPIRATION_CAMERA_IN_FEED";
            case 405:
                return "INSPIRATION_CAMERA_MENTIONS";
            case 406:
                return "INSPIRATION_3D_DOODLE_BUTTON";
            case 407:
                return "INSPIRATION_3D_DOODLE_NUX";
            case 408:
                return "INSPIRATION_REACTION_STICKER";
            case 409:
                return "INSPIRATION_SUPERZOOM_NUX";
            case 410:
                return "INSPIRATION_LAYOUT_NUX";
            case 411:
                return "INSPIRATION_AUDIO_MODE_NUX";
            case 412:
                return "INSPIRATION_BOOMERANG_TOOLTIP";
            case 413:
                return "INSPIRATION_TONE";
            case 415:
                return "INSPIRATION_POSTCAPTURE_SHARE_TO_INSTAGRAM_WARN_TOOLTIP_NUX";
            case 416:
                return "INSPIRATION_POSTCAPTURE_SHARE_TO_INSTAGRAM_FIRST_TIME_DIALOG_NUX";
            case 418:
                return "INSPIRATION_COLLABORATIVE_STORIES_TAGGING_TOOLTIP";
            case 419:
                return "INSPIRATION_COLLABORATIVE_STORIES_UEG_TOOLTIP";
            case 420:
                return "INSPIRATION_ANIMATE_THIS_FOCAL_POINT_NUX";
            case 421:
                return "INSPIRATION_ANIMATE_THIS_BADGING_NUX";
            case 422:
                return "INSPIRATION_AUDIO_SHARING_CAPTION_BADGE_NUX";
            case 424:
                return "LOCAL_RECOMMENDATIONS_ASK_FRIENDS_NOTIFICATION";
            case 425:
                return "LOCAL_RECOMMENDATIONS_ADD_OWN_PLACE";
            case 426:
                return "PAGE_RECOMMENDATIONS_ACTIVITY_FEED";
            case 427:
                return "PAGE_RECOMMENDATIONS_TAB_NAME_CHANGE";
            case 428:
                return "LOCAL_SEARCH_OPENED";
            case 429:
                return "OFFLINE_BOOKMARK_TAB_NUX";
            case 430:
                return "OFFLINE_MODE_TOGGLE_NUX";
            case 432:
                return "NEARBY_FRIENDS_WAVE_BUTTON";
            case 433:
                return "NEARBY_FRIENDS_PAUSE_BUTTON";
            case 434:
                return "NEARBY_FRIENDS_DASHBOARD";
            case 435:
                return "NEARBY_FRIENDS_CARD";
            case 436:
                return "FIND_WIFI_DASHBOARD";
            case 437:
                return "LOCATION_SETTINGS_SCREEN";
            case 438:
                return "LOCATION_HISTORY_VIEW_ENTRY_SELECTED";
            case 439:
                return "POST_CHECK_IN";
            case 440:
                return "INSTANT_GAMES_END_SCREEN";
            case 441:
                return "WORK_GROUPS_TAB";
            case 442:
                return "WORK_UNIFIED_INVITER_SCREEN";
            case 443:
                return "WORK_AREA_COORDINATOR_NUX";
            case 444:
                return "ZERO_BALANCE_DETECTION";
            case 445:
                return "EVENT_DASHBOARD_VIEW";
            case 446:
                return "EVENT_PERMALINK_VIEW";
            case 448:
                return "CROWDSOURCING_GRAPH_EDITOR";
            case 449:
                return "CROWDSOURCING_UPVOTE";
            case 450:
                return "CROWDSOURCING_DOWNVOTE";
            case 451:
                return "CROWDSOURCING_VOTE_IMPRESSION";
            case 452:
                return "DOUBLE_TAP_TO_LIKE_EDUCATION_NUX";
            case 453:
                return "LONG_PRESS_ON_MESSAGE_EDUCATION_NUX";
            case 454:
                return "NOTIFICATIONS_FRIENDING_TAB_TOOLTIP";
            case 455:
                return "NOTIFICATIONS_JEWEL_ON_TITLE_BAR_TOOLTIP";
            case 456:
                return "EXPLORE_FEED_TAB";
            case 457:
                return "OFFER_BROWSER_SAVE";
            case 458:
                return "OFFER_BROWSER_SAVE_NEW_USER_EXPERIENCE";
            case 459:
                return "OFFER_DETAIL_SAVE";
            case 460:
                return "FUNDRAISER_PAGE_DONATED_VIEW";
            case 461:
                return "FUNDRAISER_PAGE_ENDED_VIEW";
            case 462:
                return "TIMELINE_VIEW_AS_MODE";
            case 463:
                return "OZONE_DIRECT_INSTALL_VIEW";
            case 464:
                return "AD_INTERFACES_BOOST_WITH_RMR_NUX";
            case 467:
                return "ALBUM_CREATOR_LOADED";
            case 468:
                return "SERVICES_APPOINTMENT_NO_SHOW_SURVEY";
            case 469:
                return "PAGE_EDIT_COVER_AREA";
            case 470:
                return "PAGE_EDIT_COVER_SLIDESHOW";
            case 471:
                return "PAGE_COVER_SLIDESHOW_ANDROID";
            case 472:
                return "SEEN_CONTENT_FEED_BOOKMARK_TAB_TOOLTIP_NUX";
            case 473:
                return "SEEN_CONTENT_FEED_BOOKMARK_ENTRY_TOOLTIP_NUX";
            case 474:
                return "FAMILY_BRIDGES_IG_INSTALL_PAGE";
            case 476:
                return "POLL_CREATION_CTA_NUX";
            case 478:
                return "AD_INTERFACES_WHATSAPP_CTA";
            case 479:
                return "AD_INTERFACES_GET_TICKETS_CTA";
            case 481:
                return "DELIGHTS_POST_OPT_OUT_TOOL_TIP";
            case 482:
                return "DELIGHTS_COMMENT_OPT_OUT_TOOL_TIP";
            case 483:
                return "COMMENT_COMPOSER_TRANSLITERATION_TOOLTIP_NUX";
            case 484:
                return "AD_INTERFACES_WHATSAPP_DEFAULT_CTA";
            case 485:
                return "AD_INTERFACES_WHATSAPP_CONFIRM_NUMBER";
            case 486:
                return "FRIEND_FINDER_SEARCH_BAR_NUX";
            case 487:
                return "AVATAR_EDITOR_NUX";
            case 488:
                return "AVATAR_EDITOR_MIRROR_NUX";
            case 489:
                return "AVATAR_STICKER_COMPOSER_NUX";
            case 490:
                return "AVATAR_STICKER_PERMALINK_AUTOSCROLL_NUX";
            case 491:
                return "AVATAR_STICKER_COMMENT_NUX";
            case 492:
                return "HAS_COMPLETED_AVATAR_EDITOR";
            case 493:
                return "AVATAR_IN_RTC_USE_AVATAR";
            case 494:
                return "AVATARS_CONVERGENCE_UPGRADE_PATH";
            case 495:
                return "AVATARS_CONVERGENCE_UPGRADE_COMING_STICKER_NUX";
            case 496:
                return "AVATARS_CONVERGENCE_UPGRADE_COMING_HOME_POPOVER";
            case 497:
                return "DROPIN_COPRESENCE";
            case 498:
                return "SERVICES_ADMIN_APPOINTMENT_COMPOSER";
            case 499:
                return "SERVICES_ADMIN_INTENT_DETECTION";
            case 500:
                return "SERVICES_ADMIN_APPOINTMENT_BUBBLE";
            case 502:
                return "SHARE_SHEET_CONVERSATION_GUIDE_TOOLTIP_NUX";
            case 503:
                return "CONSTITUENT_BADGE_TOOLTIP_NUX";
            case 505:
                return "CUSTOM_STICKER_ICON_BUTTON_FIRST_VIEW_NUX";
            case 506:
                return "SERVICES_BOOK_APPOINTMENT_BOOKMARK";
            case 507:
                return "ANDROID_CALENDAR_SHARE_BUTTON_NUX";
            case 509:
                return "PAGES_TARGETED_TAB_NUX";
            case 511:
                return "SNOOZE_NUX";
            case 512:
                return "KEYWORD_SNOOZE_NUX";
            case 514:
                return "VERIFIED_VOICE_CONTEXT_NUX";
            case 516:
                return "STORY_REPLIES_IN_BLUE_PRODUCER_NUX";
            case 517:
                return "STORY_REPLIES_IN_BLUE_CONSUMER_NUX";
            case 518:
                return "COMMENT_EDUCATION_FLYOUT_NUX";
            case 522:
                return "ADS_ANIMATION_HERO_SLIDE_EDIT_BUTTON_VISIBLE";
            case 523:
                return "ADS_ANIMATION_TEXT_SLIDE_EDIT_BUTTON_VISIBLE";
            case 524:
                return "ADS_ANIMATION_BRAND_SLIDE_EDIT_BUTTON_VISIBLE";
            case 525:
                return "ADS_ANIMATION_PREVIEW_PAGE_VIDEO_EDIT_BUTTON_VISIBLE";
            case 526:
                return "CASTING_BUTTON_NUX";
            case 527:
                return "FRIENDS_ONLY_COMMENTS_PRIVACY_SELECTOR_NUX";
            case 528:
                return "FEED_STORY_IN_VIEW_NUX";
            case 530:
                return "STORY_UNDERSTANDING_NUX";
            case 532:
                return "FEED_RANKING_TOOL_NUX";
            case 533:
                return "FEED_RANKING_TOOL_MENU_NUX";
            case 535:
                return "STORY_ADS_EDUCATION_CTA_NUX";
            case 537:
                return "MARKETPLACE_TAB_VISIBLE";
            case 538:
                return "MARKETPLACE_BANNER_MARK_AS_PAID_TOOLTIP_NUX";
            case 539:
                return "MARKETPLACE_BANNER_LABEL_CHAT_TOOLTIP_NUX";
            case 540:
                return "MARKETPLACE_BANNER_CREATE_INVOICE_TOOLTIP_NUX";
            case 541:
                return "FB_SHOP_TAB_YOU_BUTTON_SAVED_NUX";
            case 542:
                return "MCOM_SELLER_ACTIVATION_NUX";
            case 543:
                return "MCOM_BIP_NUX";
            case 544:
                return "PAGES_VIEW_AS_ACTION_NUX";
            case 545:
                return "LITE4A_LAUNCH";
            case 546:
                return "CROWDSOURCE_RANKING_INLINE_NUX";
            case 547:
                return "CROWDSOURCE_RANKING_TOOLTIP_NUX";
            case 548:
                return "SC_RUM_CLOSE_FEED_TOOLTIP";
            case 549:
                return "MESSENGER_GROUP_DESCRIPTION_THREAD_VIEW_NUX";
            case 550:
                return "EPISODIC_COMMUNITY_ONBOARDED_TAB_VISIT";
            case 551:
                return "PAGES_INVITE_FRIENDS_ACTION_NUX";
            case 552:
                return "PAGES_LDP_POST_ACTION_NUX";
            case 554:
                return "GROUPS_ADMIN_HOME_IN_TITLE_BAR_TOOLTIP";
            case 555:
                return "GROUPS_MODERATOR_TOOLS_IN_TITLE_BAR_TOOLTIP";
            case 556:
                return "SHARING_BOOTCAMP_IMPRESSION";
            case 557:
                return "COMMENT_ASSISTANT_INLINE_STICKER_NUX";
            case 558:
                return "PAGES_DISTRIBUTION_NUX";
            case 559:
                return "BUG_REPORT_SCREENCAST_NUX";
            case 560:
                return "GROUPS_MEMBER_REQUESTS_TOOLS_IN_TITLE_BAR_TOOLTIP";
            case 561:
                return "INLINE_COMPOSER_VISIBLE_AND_SCROLLING_STOPPED";
            case 562:
                return "PERMALINK_COMMENT_COMPOSER_APPEARED";
            case 563:
                return "WRITING_SUGGESTIONS_DISPLAYED";
            case 564:
                return "RTC_MESSAGE_THREAD_VCH";
            case 565:
                return "RTC_TRY_EFFECTS";
            case 566:
                return "RTC_TRY_EFFECTS_AFTER_PEER_APPLIED";
            case 567:
                return "RTC_SCREENSHOT_TO_SNAPSHOT";
            case 568:
                return "RTC_DEMOCRATIZED_SNAPSHOTS";
            case 569:
                return "RTC_SNAPSHOT_SHARE_PANE";
            case 570:
                return "RTC_ADD_PARTICIPANTS";
            case 571:
                return "RTC_GROUP_COWATCH";
            case 572:
                return "RTC_COWATCH";
            case 573:
                return "RTC_SCREEN_SHARING";
            case 574:
                return "RTC_RING_PARTICIPANTS";
            case 575:
                return "RTC_GORDIAN_SNAPSHOT_SHUTTER_BUTTON";
            case 576:
                return "RTC_INTERACTIVE_EXPRESSION_TOOLTIP";
            case 577:
                return "GROUP_ANNOUNCEMENT_FEED_VIEW";
            case 578:
                return "GROUP_ANNOUNCEMENT_MALL_UNIT_VIEW";
            case 579:
                return "MESSENGER_MESSAGE_REPLIED_REPLY_VIEW_NUX";
            case 580:
                return "MESSENGER_PINNED_THREADS_VIEW_NUX";
            case 581:
                return "MESSENGER_REPORT_UNSEND_MESSAGE_TOOLTIP_NUX";
            case 582:
                return "EDIT_PAGE_INFO";
            case 583:
                return "PAGE_ADMIN_PUBLISHING_TAB_NUX";
            case 585:
                return "PAGE_ADMIN_PAGES_FEED_TAB_NUX";
            case 586:
                return "VIDEO_GESTURE_NAVIGATION_NUX";
            case 587:
                return "VOD_CVC_NUX";
            case 588:
                return "FRIEND_PRESENCE_CHANNEL_FEED_NUX";
            case 589:
                return "SHARE_MK_CONTENT_TO_FB_NUX";
            case 590:
                return "CREATOR_APP_COMMENTS_TAB_NUX";
            case 591:
                return "CREATOR_STUDIO_ANDROID_NON_VIDEO_COMPOSER_MENTION_TAGGING_NUX";
            case 592:
                return "RTC_REMOVE_EFFECT";
            case 593:
                return "MESSENGER_VIDEO_CALL_END";
            case 594:
                return "MESSENGER_PORTAL_CALL_END";
            case 595:
                return "MOBILE_TOP_UP_REPEAT_RECHARGE_NUX";
            case 596:
                return "POLL_PREVIEWS_NUX";
            case 597:
                return "GEMSTONE_BOOKMARK_TOOLTIP_NUX";
            case 598:
                return "GEMSTONE_MESSAGE_INBOX";
            case 599:
                return "GEMSTONE_MESSAGE_THREAD";
            case MsgrQuicksnapCountdownCanvas.BOLD_WEIGHT /* 600 */:
                return "WEM_PRIVATE_SHARING_ENTRY_POINT_NUX";
            case 601:
                return "EVENTS_SAVE_FUNCTION_NUX";
            case 602:
                return "DISCOVERY_BOOKMARK_TOOLTIP_NUX";
            case 604:
                return "VIDEO_CHAT_LINK_GUEST_REMOVE_BUTTON_NUX";
            case FilterIds.SLUMBER /* 605 */:
                return "BOOKMARKS_EXIT_MAT";
            case 606:
                return "BOOKMARKS_PLAZA_NUX";
            case 607:
                return "TAB_EXIT_MAT";
            case FilterIds.PERPETUA /* 608 */:
                return "TAB_EXIT_NUX";
            case 609:
                return "CG_PLAYER_NAV_BAR_NUX";
            case 610:
                return "STORY_ADS_LONG_FORM_VIDEO_OPT_IN_NUX";
            case 611:
                return "STORY_ADS_EXPANDABLE_CAROUSEL_OPT_IN_NUX";
            case FilterIds.ADEN /* 612 */:
                return "M_INVOKED_UNSEND_TOOLTIP";
            case FilterIds.JUNO /* 613 */:
                return "COWATCH_SOLO_PLAYER_FS_CTA";
            case FilterIds.REYES /* 614 */:
                return "MESSENGER_COWATCH_START_FROM_LIVE_SHEET";
            case FilterIds.CREMA /* 616 */:
                return "MESSENGER_SEARCH_NULL_STATE_SHOWN";
            case 617:
                return "PHOTOS_VIEW";
            case 618:
                return "WHITE_CHROME_GLYPH_TOOLTIP";
            case 619:
                return "VOYAGER_SHOWN";
            case 621:
                return "GAMES_APP_PROFILE_TOOLTIP";
            case 623:
                return "PAGE_CTA_WHATSAPP_NUX";
            case 628:
                return "STARS_CREATOR_LIVE_TOOL";
            case 629:
                return "FBB_NUX_STARS_NEW_USER";
            case 630:
                return "FBB_NUX_GAMING_STARS_NEW_USER";
            case 631:
                return "FBB_NUX_STARS_REMINDER";
            case 632:
                return "FBB_NUX_LINK_PROMOTION";
            case 634:
                return "BOTTOM_TABS_EDUCATIONAL_NUX";
            case 635:
                return "VOICE_SEARCH_MICROPHONE_TOOLTIP";
            case 636:
                return "HEADER_GROUP_JOIN_ACTION_TOOLTIP";
            case 637:
                return "COMMENT_SHARING_INLINE_NUX";
            case 638:
                return "WATCH_PARTY_HOST_TOUR_NUX";
            case 639:
                return "WATCH_PARTY_VIEWER_TOUR_NUX";
            case 640:
                return "FB_SHORTS_VIEWER";
            case 641:
                return "FB_SHORTS_SHARE_SHEET_VIEW";
            case FilterIds.OSLO /* 643 */:
                return "FB_SHORTS_FIRST_VIDEO_CREATED";
            case FilterIds.PIXELATED /* 644 */:
                return "FB_SHORTS_VIDEO_OWNER_PROFILE_VIEW";
            case 645:
                return "FB_SHORTS_IG_MEDIA_LIKE";
            case 646:
                return "FB_SHORTS_IG_MEDIA_LIKE_BANNER_NUX";
            case 647:
                return "FB_SHORTS_IN_FEED_UNIT_VIEW";
            case 650:
                return "BIZ_COMPOSER_IG_PLACEMENT_ENABLE_TOOLTIP";
            case 651:
                return "BIZ_COMPOSER_IG_MEDIA_RESTRICTIONS_BOTTOMSHEET";
            case 652:
                return "BIZ_COMPOSER_PLACEMENT_FIRST_IG_PLACEMENT_ENABLE_TOOLTIP";
            case 654:
                return "MESSENGER_INTEROP_EPHEMERAL_UNSEEN_NUX";
            case 655:
                return "MESSENGER_INTEROP_EPHEMERAL_SEEN_NUX";
            case 656:
                return "VOTER_REGISTRATION_STICKER_TOOLTIP";
            case 658:
                return "BLOKS_STICKER_TOOLTIP";
        }
    }

    public static final String A05(int i) {
        if (i == 151) {
            return "SAVED_DASHBOARD_OPEN";
        }
        if (i == 152) {
            return "OFFLINE_MODE_SAVE_MENU_VISIBLE";
        }
        switch (i) {
            case 1:
                return "CONTRIBUTION_STICKER_CONSUMPTION";
            case 2:
                return "COMMENT_STICKER_CONSUMPTION";
            case 3:
                return "STORY_COMMENT_UFI_CONSUMPTION";
            case 4:
                return "FEED_STORY_LOADED";
            case 5:
                return "NEWSFEED";
            case 6:
                return "FEED_STORY_CARET";
            default:
                switch (i) {
                    case 9:
                        return "FEED_STORY_DEFAULT_PRIVACY_TOOLTIP";
                    case 60:
                        return "MIB_E2EE_FALLBACK_APP_SWITCH_INTERSTITIAL_NUX";
                    case 61:
                        return "MIB_E2EE_FALLBACK_APP_SWITCH_BOTTOM_SHEET_NUX";
                    case 62:
                        return "MOMENTS_APP_DID_BECOME_ACTIVE";
                    case 63:
                        return "MOMENTS_FEED";
                    case 64:
                        return "MOMENTS_IN_ALBUM_SCROLLED_TO_BOTTOM";
                    case 65:
                        return "MOMENTS_TAB_BROWSE";
                    case 66:
                        return "MOMENTS_TAB_NOTIFICATION";
                    case 67:
                        return "MOMENTS_TAB_FRIENDING";
                    case 68:
                        return "MOMENTS_SETTINGS_OPENED";
                    case 69:
                        return "MOMENTS_SUGGESTION_PAGE_OPENED";
                    case 70:
                        return "MOMENTS_PEOPLE_PICKER_OPENED";
                    case 71:
                        return "MOMENTS_PEOPLE_PICKER_OPENED_NO_ALBUM";
                    case 72:
                        return "MOMENTS_PHOTO_PICKER_OPENED";
                    case 73:
                        return "MOMENTS_PHOTO_EDIT_OPENED";
                    case 74:
                        return "MOMENTS_ALBUM_CREATED";
                    case 75:
                        return "MOMENTS_ALBUM_OPENED_MULTI_PLAYERS_NO_INVITE";
                    case 76:
                        return "MOMENTS_ALBUM_OPENED_MULTI_PLAYERS_WITH_INVITE";
                    case 77:
                        return "MOMENTS_ALBUM_OPENED_SINGLE_PLAYER_NO_INVITE";
                    case 78:
                        return "MOMENTS_ALBUM_OPENED_SINGLE_PLAYER_WITH_INVITE";
                    case 79:
                        return "MONTAGE_COMPOSER_OPEN";
                    case 80:
                        return "MONTAGE_COMPOSER_POST_CAPTURE";
                    case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                        return "MONTAGE_DIRECT_VIEWER_OPEN";
                    case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                        return "MONTAGE_DIRECT_SENT";
                    case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                        return "MONTAGE_DIRECT_RECEIVED";
                    case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                        return "MONTAGE_DIRECT_OPENED";
                    case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                        return "MONTAGE_COMPOSER_ADD_TO_MONTAGE";
                    case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                        return "MONTAGE_VIEWER_OPEN";
                    case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                        return "MONTAGE_VIEWER_NEWSFEED_CONTENT_NUX";
                    case 88:
                        return "MONTAGE_COMPOSER_STICKER_TRAY_OPEN";
                    case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                        return "MONTAGE_ARCHIVE_NUX";
                    case 90:
                        return "MONTAGE_ADS_LONG_VIDEO_OPT_IN_NUX";
                    case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                        return "MONTAGE_ADS_CAROUSEL_OPT_IN_NUX";
                    case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                        return "SPEAKEASY_CREATION_NUX";
                    case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                        return "SPEAKEASY_THREADS_TO_ROOMS_CREATION_NUX";
                    case SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 166 */:
                        return "TAB_NAVIGATION_ATTACHED";
                    case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 167 */:
                        return "TAB_NAVIGATION_MARKETPLACE";
                    case 168:
                        return "NEW_TAB_ACQUIRED";
                    case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 169 */:
                        return "TAB_ENTRY";
                    case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER /* 171 */:
                        return "NOTIFICATION_TAB_NEW_BADGE_UPDATE";
                    case SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER /* 172 */:
                        return "FEED_PYMK_FRIEND_REQUEST_SENT";
                    case SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER /* 173 */:
                        return "FEED_PYMK_SCROLLED";
                    case SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER /* 174 */:
                        return "FEED_PYMK_XOUTED";
                    case SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER /* 175 */:
                        return "EPISODIC_COMMUNITY_ONBOARDING_NUX";
                    case 176:
                        return "THREAD_LIST_OPEN";
                    case SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER /* 177 */:
                        return "UNFOLLOW_IN_NFX";
                    case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 179 */:
                        return "TIMELINE_MUSIC";
                    case SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER /* 180 */:
                        return "STAGING_GROUND";
                    case SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER /* 181 */:
                        return "TIMELINE_FEATURED";
                    case SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER /* 182 */:
                        return "TIMELINE_FUN_FACT";
                    case SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER /* 183 */:
                        return "PROFILE_CAMERA";
                    case SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER /* 184 */:
                        return "ENTITY_CARDS";
                    case SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER /* 185 */:
                        return "PROFILE_HELLO_BUTTON";
                    case SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER /* 186 */:
                        return "DATING_HOME";
                    case SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER /* 187 */:
                        return "DATING_INBOX";
                    case SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER /* 188 */:
                        return "DATING_CHAT_THREAD";
                    case SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER /* 189 */:
                        return "DATING_INTERESTED_TAB_FIRST_LIKE_VIEW";
                    case SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER /* 191 */:
                        return "DATING_NON_SELF_PROFILE_OPEN";
                    case SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 192 */:
                        return "DATING_PASS";
                    case SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER /* 195 */:
                        return "GROUP_CREATE_VIEW";
                    case SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER /* 196 */:
                        return "GROUP_INFO_VIEW";
                    case SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER /* 197 */:
                        return "GROUP_INFO_MESSENGER_ALBUM_VIEW";
                    case SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER /* 198 */:
                        return "GROUP_MALL_VIEW";
                    case SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER /* 199 */:
                        return "GROUP_MALL_SORT_SWITCHER_VIEW";
                    case 200:
                        return "BUY_SELL_GROUP_SPLIT_FEED_VIEW";
                    case SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER /* 201 */:
                        return "ADMIN_GROUP_MALL_MULTITIER_ENABLED_VIEW";
                    case SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER /* 202 */:
                        return "MOD_GROUP_MALL_MULTITIER_ENABLED_VIEW";
                    case SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER /* 203 */:
                        return "SPECIFIC_IDS_GROUP_MALL_VIEW";
                    case SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER /* 204 */:
                        return "GROUP_INFO_GROUP_CHAT_VIEW";
                    case SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER /* 205 */:
                        return "GROUP_INFO_APPS_SETTINGS";
                    case SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER /* 206 */:
                        return "GROUP_ADMIN_HOME_VIEW";
                    case SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER /* 207 */:
                        return "GROUP_MEMBER_REQUEST_VIEW";
                    case SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER /* 209 */:
                        return "GROUP_ADMIN_ASSIST_APPLY_CRITERIA";
                    case SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER /* 210 */:
                        return "GROUP_ADD_MODERATOR";
                    case SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER /* 211 */:
                        return "GROUP_SCOPED_SEARCH";
                    case SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER /* 212 */:
                        return "GROUP_SEEDS_COMPOSER";
                    case SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER /* 213 */:
                        return "GROUPS_CHATS_ACTIVE_STATUS_NAV_BAR";
                    case SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER /* 214 */:
                        return "GROUPS_CHATS_SUGGESTED_CHAT_INBOX";
                    case SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER /* 215 */:
                        return "GROUPS_CHATS_SUGGESTED_CHAT_NAV_BAR";
                    case SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER /* 216 */:
                        return "GROUPS_CHATS_ROOMS_IN_CHATS";
                    case SettingsSyncData.VIDEO_FPS_FIELD_NUMBER /* 217 */:
                        return "GROUPS_CHATS_JOIN_MODEL_V1_NAV_BAR";
                    case SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER /* 218 */:
                        return "GROUPS_DISCOVER_TAB_TOOL_TIP";
                    case SettingsSyncData.SDR_ENABLED_FIELD_NUMBER /* 219 */:
                        return "GROUPS_TAB_ENGAGE_NUX";
                    case SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER /* 220 */:
                        return "GROUPS_TARGETED_TAB_TOOL_TIP";
                    case SettingsSyncData.EXPOSURE_BIAS_FIELD_NUMBER /* 221 */:
                        return "GROUPS_TARGETED_TAB_DISCOVER_PLINK_TOOL_TIP";
                    case SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER /* 222 */:
                        return "GROUPS_TAB_CHATS_ROOMS_PLINK_TOOL_TIP";
                    case SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER /* 224 */:
                        return "GROUPS_TARGETED_TAB_NAVIGATION_BAR_TOOL_TIP";
                    case SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER /* 225 */:
                        return "GROUPS_NEWSFEED_COMPOSER_TOOL_TIP";
                    case SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER /* 226 */:
                        return "GROUP_ADS_ELIGIBLE_MALL_VISIT";
                    case SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER /* 227 */:
                        return "GROUPS_OPT_OUT_LOCATION_SETTINGS_TOOL_TIP";
                    case SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER /* 228 */:
                        return "GROUPS_VOICE_SWITCHER_UPSELL_PAGE_VOICE_POSTING_NUX";
                    case 229:
                        return "GROUP_IDENTITY_FOR_LOCATION_BADGE";
                    case SettingsSyncData.LENS_TINT_FIELD_NUMBER /* 230 */:
                        return "GROUP_RECURRING_EVENT_TOOL_TIP";
                    case SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER /* 231 */:
                        return "GROUP_RULE_ENFORCEMENT_ADMIN_VIEW";
                    case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER /* 232 */:
                        return "GROUPS_TAB_ADS_NUX";
                    case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER /* 234 */:
                        return "GROUP_MALL_ADS_PRIMARY_NUX";
                    case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_FIELD_NUMBER /* 235 */:
                        return "GROUP_MALL_ADS_SECONDARY_NUX";
                    case SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER /* 237 */:
                        return "GROUPS_TAB_MULTI_CREATE";
                    case SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER /* 238 */:
                        return "PRIVATE_GROUP_BRANDED_CONTENT";
                    case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER /* 239 */:
                        return "GROUPS_YOUR_CONTENT";
                    case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER /* 240 */:
                        return "MOVIE_ATTACHMENT_GET_SHOWTIMES_CTA_TOOL_TIP";
                    case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER /* 241 */:
                        return "PAGE_MOVIE_SHOWTIMES_CTA_TOOL_TIP";
                    case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER /* 242 */:
                        return "MOVIE_NO_FEES_INTERSTITIAL_NUX";
                    case SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER /* 243 */:
                        return "GOODWILL_WEATHER_UPSELL";
                    case SettingsSyncData.ADAPTIVE_FRAME_RATE_FIELD_NUMBER /* 244 */:
                        return "TOPICS_TO_FOLLOW_TOOLTIP";
                    case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER /* 245 */:
                        return "TOPICS_TO_FOLLOW_TITLE_CARD";
                    case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_60FPS_FIELD_NUMBER /* 246 */:
                        return "ADMIN_GROUP_ADS_ELIGIBLE_MALL_VISIT";
                    case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_60FPS_FIELD_NUMBER /* 247 */:
                        return "SOCIAL_PLAYER_SWIPEABLE";
                    case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER /* 248 */:
                        return "VIDEO_HOME_PLANNED_VIEWING_TAB_TOOLTIP";
                    case SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER /* 249 */:
                        return "VIDEO_HOME_FEED";
                    case SettingsSyncData.METADATA_FIELD_NUMBER /* 250 */:
                        return "VIDEO_PERSISTENT_FOLLOW_NUX";
                    case SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER /* 253 */:
                        return "PAYMENT_TRANSACTION_HUB";
                    case SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER /* 254 */:
                        return "WATCH_WATCHLIST_CUSTOMIZE_TOOLTIP";
                    case 255:
                        return "WATCH_SHARE_SHORTCUTS_NUX";
                    case 256:
                        return "WATCH_CONTROL_X_OUT_NUX";
                    case SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER /* 257 */:
                        return "WATCH_MENU_SEE_MORE_NUX";
                    case SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER /* 258 */:
                        return "VIDEO_NOTIFICATION_BELL_NUX";
                    case SettingsSyncData.WILLOW_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 259 */:
                        return "WARION_FOLLOW_SURFACE_PROMO";
                    case SettingsSyncData.WILLOW_MEAL_ENABLED_FIELD_NUMBER /* 260 */:
                        return "PERMALINK_STORY_OPEN";
                    case SettingsSyncData.WILLOW_AUDIO_ENABLED_FIELD_NUMBER /* 261 */:
                        return "MESSAGES_DIODE_CANONICAL_THREAD";
                    case SettingsSyncData.WILLOW_CAMERA_ENABLED_FIELD_NUMBER /* 262 */:
                        return "MESSAGES_DIODE_TAB";
                    case SettingsSyncData.WILLOW_CALENDAR_AND_PROFILES_FIELD_NUMBER /* 263 */:
                        return "MESSAGES_DIODE_TAB_BADGEABLE";
                    case SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER /* 264 */:
                        return "MESSAGES_DIODE_INTERSTITIAL_OPEN_FB_PROFILE_CALL";
                    case SettingsSyncData.WILLOW_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER /* 265 */:
                        return "LEAD_GEN_OPEN";
                    case SettingsSyncData.WILLOW_DEVICE_FEEDBACK_MODE_FIELD_NUMBER /* 266 */:
                        return "FACECAST_BROADCAST_NUX";
                    case SettingsSyncData.WILLOW_HEADBAND_MODE_ENABLED_FIELD_NUMBER /* 267 */:
                        return "FACECAST_BROADCAST_ADD_DESCRIPTION_NUX";
                    case SettingsSyncData.VOICE_MEMO_VISUAL_CONTEXT_ENABLED_FIELD_NUMBER /* 268 */:
                        return "FACECAST_BROADCAST_ATTACH_EVENTS_TOOLTIP";
                    case SettingsSyncData.SOLARIS_DISABLED_FIELD_NUMBER /* 269 */:
                        return "FACECAST_BROADCAST_LOCATION_TAGGING_NUX";
                    case SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER /* 270 */:
                        return "FACECAST_BROADCAST_BIG_COMMENTS_NUX";
                    case SettingsSyncData.ASSISTANT_COMMS_READOUT_ENABLED_FIELD_NUMBER /* 271 */:
                        return "FACECAST_BROADCAST_TEST_MODE_NUX";
                    case SettingsSyncData.ASSISTANT_COMMS_WAKE_DISPLAY_ON_NOTIFICATION_ENABLED_FIELD_NUMBER /* 272 */:
                        return "FACECAST_BROADCAST_SHORTCUT_NUX";
                    case SettingsSyncData.WHATSAPP_SEARCH_AND_SUMMARIZATION_ENABLED_FIELD_NUMBER /* 273 */:
                        return "FACECAST_INLINE_SPROUT";
                    case SettingsSyncData.IPDC_CONSENT_DECISION_FIELD_NUMBER /* 274 */:
                        return "FACECAST_INLINE_SAVE_VIDEO_NUX";
                    case 275:
                        return "FACECAST_CHAT_WITH_FRIENDS_START";
                    case 276:
                        return "FACECAST_SHOWPAGE_LIVE_EPISODE_NUX";
                    case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 278 */:
                        return "FACECAST_CLIPPING_BUTTON_LANDSCAPE_NUX";
                    case SettingsSyncData.HATCHLING_ENABLED_FIELD_NUMBER /* 281 */:
                        return "FACECAST_SOUNDBOARD_BUTTON_NUX";
                    case SettingsSyncData.DND_MODE_ENABLED_FIELD_NUMBER /* 284 */:
                        return "FACECAST_DONATION_LIVE_COMPOSER_FORMAT_NUX";
                    case SettingsSyncData.NOVA_HATCH_DIRECT_CONFIG_FIELD_NUMBER /* 285 */:
                        return "FACECAST_LINK_PROMOTION_COMPOSER_FORMAT_NUX";
                    case 286:
                        return "FACECAST_LINK_PROMOTION_SHOW_BUTTON_NUX";
                    case SettingsSyncData.PHOTO_RAW_COMPRESSION_ENABLED_FIELD_NUMBER /* 287 */:
                        return "FACECAST_MESSAGE_ME_COMPOSER_FORMAT_NUX";
                    case SettingsSyncData.DUET_ENABLED_FIELD_NUMBER /* 290 */:
                        return "FACECAST_LIVE_SHOPPING_FEATURE_BANNER_NUX";
                    case SettingsSyncData.ACTIVITY_INFERENCE_ENABLED_FIELD_NUMBER /* 291 */:
                        return "FACECAST_LIVE_BEAUTY_FORMAT_NUX";
                    case SettingsSyncData.CAPTURE_ASSISTANT_ENABLED_FIELD_NUMBER /* 292 */:
                        return "FACECAST_LIVING_ROOM_PRESENCE_BAR_INIT";
                    case SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_BY_FIELD_NUMBER /* 293 */:
                        return "FACECAST_LIVING_ROOM_LAUNCH";
                    case SettingsSyncData.MUSE_BUTTON_SPEECH_ENABLED_FIELD_NUMBER /* 294 */:
                        return "FACECAST_WATCH_CHANNEL_LAUNCH";
                    case SettingsSyncData.SAFETY_CALL_USER_ENABLED_FIELD_NUMBER /* 295 */:
                        return "FACECAST_LIVING_ROOM_LAUNCH_V2_HOST";
                    case SettingsSyncData.COMPANION_UNPAIRED_AT_MS_FIELD_NUMBER /* 296 */:
                        return "FACECAST_LIVING_ROOM_LAUNCH_V2_VIEWER";
                    case SettingsSyncData.ACTIVE_ORCHESTRATOR_FIELD_NUMBER /* 297 */:
                        return "FACECAST_LIVING_ROOM_QUEUE_NUX";
                    case 298:
                        return "FACECAST_LIVING_ROOM_PRE_POPULATION_NUX";
                    case 299:
                        return "FACECAST_WATCH_CHANNEL_INVITE_NUX";
                    case MapboxConstants.ANIMATION_DURATION /* 300 */:
                        return "FACECAT_LIVING_ROOM_CROWDSOURCE_HOST_NUX";
                    case 301:
                        return "FACECAST_LIVING_ROOM_COMMENTATING_FB_NUX";
                    case 302:
                        return "FACECAST_LIVING_ROOM_COMMENTATING_MENU_VIEW_NUX";
                    case 303:
                        return "FACECAST_LIVING_ROOM_SHARESHEET_INTRO_NUX";
                    case 304:
                        return "FACECAST_LIVING_ROOM_CVC_BOTTOMSHEET_NUX";
                    case 305:
                        return "FACECAST_RECORDING_FOOTER_SHOPPING_BUTTON_NUX";
                    case 307:
                        return "FX_SSO_BUSINESS_OR_SHARED_ACCOUNT_LOGIN_NUX";
                    case 308:
                        return "VIDEO_QUALITY_LABEL_INLINE_VISIBLE";
                    case 309:
                        return "VIDEO_DOWNLOAD_STARTED";
                    case SettingsSyncData.IS_VERIFIED_DEV_MODE_ENABLED_FIELD_NUMBER /* 310 */:
                        return "AUTO_DOWNLOAD_VPV";
                    case 311:
                        return "VIDEO_EXIT_FULLSCREEN";
                    case 312:
                        return "SHOW_WATCH_AND_GO_BUTTON";
                    case 315:
                        return "MEDIA_GALLERY_VIEW_XY_TAGS";
                    case 316:
                        return "MEDIA_GALLERY_HIDE_XY_TAGS";
                    case 317:
                        return "MEDIA_TRAY_VIDEO_SIZE_CONTROL";
                    case 318:
                        return "FEED_INLINE_COMPOSER";
                    case 319:
                        return "NEWS_FEED_INLINE_COMMENT_LONG_PRESS";
                    case 320:
                        return "NEWS_FEED_STICKER_TAGS";
                    case 321:
                        return "EVENTS_GUEST_LIST_INVITED_TAB";
                    case 322:
                        return "EVENTS_NEARBY_MAPVIEW";
                    case 323:
                        return "EVENTS_OPENED";
                    case 324:
                        return "UFI_CLICKED";
                    case 325:
                        return "COMMENT_UFI_LIKE_CLICKED";
                    case 326:
                        return "COMMENT_LIKE_CLIKED";
                    case 328:
                        return "EVENTS_CREATION_LOCKED_PRIVACY_EDUCATION_WIDGET";
                    case 329:
                        return "INSTANT_ARTICLE";
                    case 330:
                        return "INSTANT_ARTICLE_NFX";
                    case 331:
                        return "FIRST_NEWSFEED_AFTER_LOGIN";
                    case 332:
                        return "FIRST_AFTER_LOGIN";
                    case 333:
                        return "NEWSFEED_FIRST_LOAD";
                    case 334:
                        return "EVENTS_INVITE_THROUGH_MESSENGER_NUX";
                    case 335:
                        return "EVENTS_EXTENDED_INVITE_ADD_NOTE_BUTTON_NUX";
                    case 336:
                        return "EVENTS_EXTENDED_INVITE_ENTRYPOINT_OFF_FB_NUX";
                    case 337:
                        return "EVENT_REMINDER_ENTRY_NUX";
                    case 338:
                        return "EVENT_TICKETING_SEAT_SELECTION_NOTE_NUX";
                    case 339:
                        return "EVENT_TICKET_SELECTION_PARTNER_NUX";
                    case 340:
                        return "EVENT_TICKET_SELECTION_TOTAL_AMOUNT_NUX";
                    case 341:
                        return "EVENT_TICKET_NATIVE_PURCHASE_VALUE_PROP_NUX";
                    case 342:
                        return "EVENTS_SUTRO_INTERESTED_RSVP_NUX";
                    case 343:
                        return "EVENTS_FEED_RSVP_ANIMATION_NUX";
                    case 344:
                        return "EVENT_PERMALINK_SHARE_TO_STORY_NUX";
                    case 345:
                        return "EVENT_PERMALINK_SHARE_TO_GROUP_NUX";
                    case 346:
                        return "EVENTS_PERMALINK_EXPORT_TO_CALENDAR_NUX";
                    case 347:
                        return "EVENT_CREATE_ONLINE_EVENT_TOGGLE_NUX";
                    case 348:
                        return "EVENT_LIVE_EVENT_CALL_TO_ACTION_NUX";
                    case 349:
                        return "REPUTATION_SYSTEM_COMMENT_VOTE_NUX";
                    case 350:
                        return "GROUP_EXPERTS_ADMIN_NUX";
                    case 351:
                        return "PMA_SAVED_REPLIES_QP_NUX";
                    case 352:
                        return "PMA_THREAD_ACTION_SYSTEM_INFORMATION_NUX";
                    case 353:
                        return "PMA_THREAD_ACTION_SYSTEM_ACTIVITY_CONFIRMATION_NUX";
                    case 354:
                        return "PMA_MARK_AS_ORDER_ADS_INSIGHTS_NUX";
                    case 355:
                        return "BIZAPP_TAB_BAR_COMPOSER_NUX";
                    case 356:
                        return "BIZAPP_HEADER_PAGE_PRESENCE_NUX";
                    case 357:
                        return "BIZAPP_TAB_BAR_PAGES_FEED_NUX";
                    case 358:
                        return "BIZAPP_INBOX_MESSAGE_UPSELL_NUX";
                    case 359:
                        return "AD_INTERFACES_PMA_VIEW_RESULTS";
                    case HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH /* 360 */:
                        return "AD_INTERFACES_SIMPLIFIED_BOOST_POST";
                    case 361:
                        return "QRCODE_ENTRY_IN_SEARCH_BAR_NUX";
                    case 363:
                        return "QRCODE_ENTRY_IN_SEARCH_NULL_STATE_NUX";
                    case 364:
                        return "QRCODE_ENTRY_IN_SEARCH_BAR_SELECTED_NUX";
                    case 365:
                        return "QRCODE_UNIT_FROM_END_OF_FEED_UNIT_NUX";
                    case 373:
                        return "STORIES_ARCHIVE_TILE_TOOLTIP";
                    case 374:
                        return "SNACKS_PAGE_BOOST_STORY";
                    case AuthFragmentLogoViewGroup.LOGIN_GROUP_ANIM_DELAY_MS /* 375 */:
                        return "STORIES_COMMENT_PRIVACY_TOOLTIP";
                    case 379:
                        return "STORIES_HIGHLIGHTS_VIEW_NAMED";
                    case 380:
                        return "STORY_VIEWER_LWR_SINGLE_ENTRY_NUX";
                    case 381:
                        return "STORY_VIEWER_FEELING_STICKER_NUX";
                    case 382:
                        return "STORY_VIEWER_REACTION_STICKER_NUX";
                    case 383:
                        return "STORY_VIEWER_POLL_STICKER_NUX";
                    case 384:
                        return "STORY_VIEWER_PAGE_RESHARE_POLL_NUX";
                    case 385:
                        return "STORY_VIEWER_FUN_FORMAT_REPLIES_NUX";
                    case 386:
                        return "STORT_VIEWER_SOLIDARITY_STICKER_NUX";
                    case 387:
                        return "STORY_VIEWER_HMU_STICKER_NUX";
                    case 798:
                        return "COMMUNITY_MESSAGING_CHANNEL_LIST";
                    case 799:
                        return "COMMUNITY_MESSAGING_CHANNEL_LIST_MSYS";
                    case 1195:
                        return "MESSAGE_REQUEST_THREAD_LIST_OPEN";
                    case HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS /* 10000 */:
                        return "UNKNOWN";
                    default:
                        return A04(i);
                }
        }
    }
}
