package X;

import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.enums.EnumEntries;
import redex.C$StoreFenceHelper;

/* renamed from: X.hYX, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC98130hYX {
    public static final int A00;
    public static final C96001goq A01;
    public static final C96001goq A02;
    public static final C96001goq A03;
    public static final C96001goq A04;
    public static final C96001goq A05;
    public static final C96001goq A06;
    public static final C96001goq A07;
    public static final C96001goq A08;
    public static final C96001goq A09;
    public static final C96001goq A0A;
    public static final C96001goq A0B;
    public static final C96001goq A0C;
    public static final C96001goq A0D;
    public static final C96001goq A0E;
    public static final C96001goq A0F;
    public static final C96001goq A0G;
    public static final C96001goq A0H;
    public static final C96001goq A0I;
    public static final C96001goq A0J;
    public static final C96001goq A0K;
    public static final C96001goq A0L;
    public static final C96001goq A0M;
    public static final C96001goq A0N;
    public static final C96001goq A0O;
    public static final C96001goq A0P;
    public static final C96001goq A0Q;
    public static final C96001goq A0R;
    public static final C96001goq A0S;
    public static final C96001goq A0T;
    public static final C96001goq A0U;
    public static final C96001goq A0V;
    public static final C96001goq A0W;
    public static final C96001goq A0X;
    public static final C96001goq A0Y;
    public static final C96001goq A0Z;
    public static final C96001goq A0a;
    public static final C96001goq A0b;
    public static final C96001goq A0c;
    public static final C96001goq A0d;
    public static final C96001goq A0e;
    public static final C96001goq A0f;
    public static final C96001goq A0g;
    public static final C96001goq A0h;
    public static final C96001goq A0i;
    public static final C96001goq A0j;
    public static final C96001goq A0k;
    public static final C96001goq A0l;
    public static final C96001goq A0m;
    public static final C96001goq A0n;
    public static final C96001goq A0o;
    public static final C96001goq A0p;
    public static final C96001goq A0q;
    public static final C96001goq A0r;
    public static final C96001goq A0s;
    public static final C96001goq A0t;
    public static final C96001goq A0u;
    public static final C96001goq A0v;
    public static final C96001goq A0w;
    public static final C96001goq A0x;
    public static final C96001goq A0y;
    public static final C96001goq A0z;
    public static final C96001goq A10;
    public static final C96001goq A11;
    public static final C96001goq A12;
    public static final C96001goq A13;
    public static final C96001goq A14;
    public static final C96001goq A15;
    public static final C96001goq A16;
    public static final C96001goq A17;
    public static final C96001goq A18;
    public static final C96001goq A19;
    public static final C96001goq A1A;
    public static final C96001goq A1B;
    public static final C96001goq A1C;
    public static final C96001goq A1D;
    public static final C96001goq A1E;
    public static final C96001goq A1F;
    public static final C96001goq A1G;
    public static final C96001goq A1H;
    public static final C96001goq A1I;
    public static final C96001goq A1J;
    public static final C96001goq A1K;
    public static final C96001goq A1L;
    public static final C96001goq A1M;
    public static final C96001goq A1N;
    public static final C96001goq A1O;
    public static final C96001goq A1P;
    public static final C96001goq A1Q;
    public static final C96001goq A1R;
    public static final C96001goq A1S;
    public static final C96001goq A1T;
    public static final C96001goq A1U;
    public static final C96001goq A1V;
    public static final C96001goq A1W;
    public static final C96001goq A1X;
    public static final C96001goq A1Y;
    public static final C96001goq A1Z;
    public static final C96001goq A1a;
    public static final C96001goq A1b;
    public static final C96001goq A1c;
    public static final C96001goq A1d;
    public static final C96001goq A1e;
    public static final C96001goq A1f;
    public static final C96001goq A1g;
    public static final C96001goq A1h;
    public static final C96001goq A1i;
    public static final C96001goq A1j;
    public static final C96001goq A1k;
    public static final C96001goq A1l;
    public static final ArrayList A1m;
    public static final java.util.Map A1n;
    public static final java.util.Map A1o;
    public static final long[][] A1p;
    public static final java.util.Set A1q;
    public static final java.util.Set A1r;
    public static final java.util.Set A1s;
    public static final java.util.Set A1t;

    static {
        int i;
        ArrayList A112 = AnonymousClass001.A11();
        A1m = A112;
        EnumC95121gXX enumC95121gXX = EnumC95121gXX.A02;
        java.util.Set singleton = Collections.singleton(enumC95121gXX);
        A1q = singleton;
        EnumC95121gXX enumC95121gXX2 = EnumC95121gXX.A04;
        java.util.Set A0S2 = AbstractC57732wO.A0S(new EnumC95121gXX[]{enumC95121gXX, enumC95121gXX2});
        A1s = A0S2;
        java.util.Set A0S3 = AbstractC57732wO.A0S(new EnumC95121gXX[]{enumC95121gXX, enumC95121gXX2, EnumC95121gXX.A03});
        A1r = A0S3;
        java.util.Set singleton2 = Collections.singleton(EnumC95121gXX.A05);
        A1t = singleton2;
        A1H = A00(EnumC95083gWu.A0F, "scroll_on", 1);
        A1G = A00(EnumC95083gWu.A0E, "scroll_off", 2);
        A0C = A00(EnumC95083gWu.A03, "comments_open", 3);
        A0B = A00(EnumC95083gWu.A02, "comments_close", 4);
        A0K = A00(EnumC95083gWu.A06, "destination_open", 5);
        A0J = A00(EnumC95083gWu.A05, "destination_close", 6);
        A1i = A00(EnumC95083gWu.A0H, "vpv_start", 7);
        A1h = A00(EnumC95083gWu.A0G, "vpv_end", 8);
        A0y = A00(EnumC95083gWu.A0D, "profile_open", 9);
        A0x = A00(EnumC95083gWu.A0C, "profile_close", 10);
        A0t = A00(EnumC95083gWu.A0B, "permalink_open", 11);
        A0s = A00(EnumC95083gWu.A0A, "permalink_close", 12);
        EnumC95083gWu enumC95083gWu = EnumC95083gWu.A09;
        A1M = A00(enumC95083gWu, "share_sheet_open", 13);
        EnumC95083gWu enumC95083gWu2 = EnumC95083gWu.A08;
        A1L = A00(enumC95083gWu2, "share_sheet_close", 14);
        A0n = A00(enumC95083gWu, "menu_open", 15);
        A0m = A00(enumC95083gWu2, "menu_close", 16);
        EnumC95083gWu enumC95083gWu3 = EnumC95083gWu.A07;
        A0H = A00(enumC95083gWu3, "cta_shown", 17);
        A0o = A00(enumC95083gWu3, "midscene_shown", 18);
        A0N = A00(enumC95083gWu3, "endscene_shown", 19);
        A1a = A00(enumC95083gWu3, "tooltip_shown", 20);
        A1V = A00(enumC95083gWu3, "swipe_up_spotlight_shown", 21);
        A1d = A00(enumC95083gWu3, "video_completed", 22);
        A1g = A00(enumC95083gWu3, "video_looped", 23);
        EnumC95083gWu enumC95083gWu4 = EnumC95083gWu.A04;
        A1F = A00(enumC95083gWu4, "scrolled_back", 50);
        A1B = A00(enumC95083gWu4, "repeat_impression", 51);
        A1D = A00(enumC95083gWu4, "returned_from_destination", 52);
        A0F = A01("cta_button_clicked", A0S3, 100);
        A0R = A01("floating_cta_on_profile_clicked", A0S3, 101);
        A0P = A01("floating_cta_on_comments_clicked", A0S3, 102);
        A0Q = A01("floating_cta_on_permalink_clicked", A0S3, 103);
        A1c = A01("video_clicked", singleton, 104);
        A0T = A01("header_clicked", singleton, SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER);
        A1T = A01("story_text_clicked", singleton, SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER);
        A1Z = A01("tooltip_cta_clicked", A0S3, SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER);
        A04 = A01("attachment_clicked", A0S2, 108);
        A07 = A01("carousel_tile_clicked", A0S2, SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
        A0g = A01("instant_experience_link_clicked", A0S2, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
        A0S = A01("hashtag_clicked", singleton, 111);
        A0A = A01("comments_clicked", singleton, 112);
        A1J = A01("see_more_clicked", singleton, SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER);
        A0w = A01("profile_clicked", singleton, 114);
        A0U = A01("headline_clicked", A0S2, SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER);
        A1U = A01("subtitle_clicked", A0S2, SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER);
        A0I = A01("description_clicked", A0S2, SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER);
        A0f = A01("inline_comment_clicked", singleton, SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER);
        A05 = A01("attachment_footer_clicked", A0S2, SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER);
        A03 = A01("album_clicked", singleton, 120);
        A02 = A01("ad_extensions_card_clicked", A0S2, SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER);
        A1N = A01("snowflake_photo_clicked", singleton, SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER);
        A06 = A01("carousel_card_story_clicked", singleton, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER);
        A0D = A01("comment_link_clicked", singleton, SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER);
        A08 = A01("collection_product_tile_clicked", A0S2, 125);
        A1X = A01("thumbnail_link_clicked", A0S2, SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER);
        A1O = A01("snowflake_story_clicked", singleton, 127);
        A0G = A01("cta_margin_area_clicked", A0S3, 128);
        A1S = A01("story_clicked", singleton, SettingsSyncData.QVA_ENABLED_FIELD_NUMBER);
        A1R = A01("sponsored_story_clicked", singleton, SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER);
        A01 = A01("ad_clicked", singleton, SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER);
        A1K = A01("share_clicked", singleton, SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER);
        A0j = A01("like_clicked", singleton, SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
        A1Y = A01("title_clicked", singleton, SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER);
        A0u = A01("photo_clicked", singleton, SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER);
        A0r = A01("permalink_clicked", singleton, SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER);
        A1f = A01("video_in_play_cta_button_clicked", A0S3, SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER);
        A1e = A01("video_endscreen_cta_clicked", A0S3, SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER);
        A0E = A01("commerce_buy_sell_groups_story_attachment", A0S2, SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER);
        A0i = A01("lead_gen_offsite_click", A0S2, SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER);
        A09 = A01("collection_tile", A0S2, SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER);
        A0k = A01("link", A0S2, SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER);
        A1k = A01("watch_and_shop_bau", A0S2, SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER);
        A1j = A01("watch_and_navigation", A0S2, 144);
        A0M = A01("dynamic_landing_page_pe", A0S2, SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER);
        A0L = A01("dynamic_landing_page", A0S2, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER);
        A1A = A01("reels_swipe_left", A0S2, SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER);
        A15 = A01("reels_end_scene_cta_clicked", A0S3, SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER);
        A13 = A01("reels_banner_ad_clicked", A0S2, SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER);
        A19 = A01("reels_single_image_media_tap", A0S2, 150);
        A16 = A01("reels_mid_scene_cta_clicked", A0S3, SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER);
        A18 = A01("reels_post_loop_deferred_card_clicked", A0S2, SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER);
        A17 = A01("reels_post_loop_context_card_clicked", A0S2, SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER);
        A12 = A01("reels_ads_profile_browse", singleton, SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER);
        A14 = A01("reels_caption_browse_clicked", singleton, SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER);
        A11 = A01("reels_ads_post_scroll", singleton, SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER);
        A1b = A01("ufi_clicked", singleton, SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER);
        A0O = A01("feedback_section_clicked", singleton, SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER);
        A1E = A01("save_clicked", singleton, SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER);
        A0V = A01("hide_clicked", singleton2, SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER);
        A1C = A01("report_clicked", singleton2, SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER);
        C92365fav c92365fav = C92365fav.A00;
        A0h = A01("interested_clicked", c92365fav, SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER);
        A0p = A01("not_interested_clicked", singleton2, SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER);
        A0v = A01("play_clicked", singleton, SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER);
        A0q = A01("pause_clicked", singleton, SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER);
        A1l = A01("xout_clicked", singleton2, SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
        A1W = A01("three_dots_clicked", c92365fav, SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER);
        A1I = A01("scrubbed", c92365fav, 168);
        A0l = A01("long_pressed", singleton, SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
        A1Q = A01("sound_on", c92365fav, 170);
        A1P = A01("sound_off", c92365fav, SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER);
        A10 = A01("reacted_positively", c92365fav, 200);
        A0z = A01("reacted_negatively", singleton2, SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER);
        A0Z = A01("iab_dwell_start", c92365fav, SettingsSyncData.METADATA_FIELD_NUMBER);
        A0W = A01("iab_bounce", c92365fav, SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER);
        A0Y = A01("iab_dwell_end", c92365fav, SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER);
        A0a = A01("iab_interaction_count", c92365fav, SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER);
        A0c = A01("iab_scroll_depth", c92365fav, SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER);
        A0X = A01("iab_click_report", c92365fav, 255);
        A0e = A01("iab_three_dots_clicked", c92365fav, 256);
        A0d = A01("iab_share_clicked", c92365fav, SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER);
        A0b = A01("iab_open_in_external_browser", c92365fav, SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER);
        int A002 = C3B2.A00(C7X2.A07(A112, 10));
        if (A002 < 16) {
            A002 = 16;
        }
        LinkedHashMap A0h2 = AbstractC27617Dvx.A0h(A002);
        Iterator it = A112.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            AbstractC81184cHo.A1N(next, A0h2, ((C96001goq) next).A00);
        }
        A1n = A0h2;
        ArrayList arrayList = A1m;
        int A003 = C3B2.A00(C7X2.A07(arrayList, 10));
        if (A003 < 16) {
            A003 = 16;
        }
        LinkedHashMap A0h3 = AbstractC27617Dvx.A0h(A003);
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next2 = it2.next();
            A0h3.put(((C96001goq) next2).A02, next2);
        }
        A1o = A0h3;
        Iterator it3 = arrayList.iterator();
        if (!it3.hasNext()) {
            throw AbstractC213519w.A15();
        }
        int i2 = ((C96001goq) it3.next()).A00;
        loop2: while (true) {
            i = i2;
            while (it3.hasNext()) {
                i2 = ((C96001goq) it3.next()).A00;
                if (i < i2) {
                    break;
                }
            }
        }
        A00 = i + 1;
        EnumEntries enumEntries = EnumC95121gXX.A00;
        int size = enumEntries.size();
        long[][] jArr = new long[size][];
        for (int i3 = 0; i3 < size; i3++) {
            E e = enumEntries.get(i3);
            long[] jArr2 = new long[(A00 + 63) >>> 6];
            ArrayList A113 = AnonymousClass001.A11();
            Iterator it4 = arrayList.iterator();
            while (it4.hasNext()) {
                Object next3 = it4.next();
                AbstractC27621Dw1.A19(e, next3, A113, ((C96001goq) next3).A03);
            }
            Iterator it5 = A113.iterator();
            while (it5.hasNext()) {
                AbstractC92361faq.A13(((C96001goq) it5.next()).A00, jArr2);
            }
            jArr[i3] = jArr2;
        }
        A1p = jArr;
        if (A1n.size() != arrayList.size()) {
            throw AnonymousClass001.A0R("Duplicate Waypoint signal id");
        }
        if (A1o.size() != arrayList.size()) {
            throw AnonymousClass001.A0R("Duplicate Waypoint signal name");
        }
    }

    public static final C96001goq A00(EnumC95083gWu enumC95083gWu, String str, int i) {
        C92365fav c92365fav = C92365fav.A00;
        C96001goq c96001goq = new C96001goq();
        c96001goq.A00 = i;
        c96001goq.A02 = str;
        c96001goq.A01 = enumC95083gWu;
        c96001goq.A03 = c92365fav;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A1m.add(c96001goq);
        return c96001goq;
    }

    public static final C96001goq A01(String str, java.util.Set set, int i) {
        EnumC95083gWu enumC95083gWu = EnumC95083gWu.A07;
        C65054Vlt.A0x(set);
        C96001goq c96001goq = new C96001goq();
        c96001goq.A00 = i;
        c96001goq.A02 = str;
        c96001goq.A01 = enumC95083gWu;
        c96001goq.A03 = set;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A1m.add(c96001goq);
        return c96001goq;
    }

    public static final int[] A02(EnumC95121gXX enumC95121gXX) {
        C65054Vlt.A13(enumC95121gXX);
        ArrayList arrayList = A1m;
        ArrayList A112 = AnonymousClass001.A11();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            AbstractC27621Dw1.A19(enumC95121gXX, next, A112, ((C96001goq) next).A03);
        }
        ArrayList A0w2 = AbstractC213719y.A0w(A112);
        Iterator it2 = A112.iterator();
        while (it2.hasNext()) {
            AnonymousClass001.A1M(A0w2, ((C96001goq) it2.next()).A00);
        }
        return AbstractC65056Vlv.A1U(A0w2);
    }
}
