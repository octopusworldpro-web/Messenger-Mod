package X;

import com.facebook.acra.anr.processmonitor.detector.ProcessErrorMonitorANRDetector;
import com.instagram.filterkit.intf.FilterIds;
import java.util.Iterator;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.9lz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class EnumC197169lz {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC197169lz[] A01;
    public static final EnumC197169lz A02;
    public final int value;

    static {
        EnumC197169lz enumC197169lz = new EnumC197169lz("NONE", 0, 0);
        A02 = enumC197169lz;
        EnumC197169lz enumC197169lz2 = new EnumC197169lz("IG_SINGLE_IMAGE_POST_SHARE", 1, 1000);
        EnumC197169lz enumC197169lz3 = new EnumC197169lz("IG_MULTIPOST_SHARE", 2, FilterIds.FADE_WARM);
        EnumC197169lz enumC197169lz4 = new EnumC197169lz("IG_STORY_REPLY", 3, FilterIds.FADE_COOL);
        EnumC197169lz enumC197169lz5 = new EnumC197169lz("IG_STORY_PHOTO_SHARE", 4, FilterIds.SUBTLE);
        EnumC197169lz enumC197169lz6 = new EnumC197169lz("IG_STORY_PHOTO_MENTION", 5, FilterIds.SUBTLE_WARM);
        EnumC197169lz enumC197169lz7 = new EnumC197169lz("IG_CLIPS_SHARE", 6, FilterIds.SUBTLE_COOL);
        EnumC197169lz enumC197169lz8 = new EnumC197169lz("IG_SINGLE_VIDEO_POST_SHARE", 7, FilterIds.BOOST);
        EnumC197169lz enumC197169lz9 = new EnumC197169lz("IG_STORY_VIDEO_SHARE", 8, FilterIds.BOOST_WARM);
        EnumC197169lz enumC197169lz10 = new EnumC197169lz("IG_STORY_REACTION", 9, FilterIds.BOOST_COOL);
        EnumC197169lz enumC197169lz11 = new EnumC197169lz("IG_IGTV_SHARE", 10, FilterIds.GRAYSCALE);
        EnumC197169lz enumC197169lz12 = new EnumC197169lz("IG_SHOP_SHARE", 11, FilterIds.HYPER);
        EnumC197169lz enumC197169lz13 = new EnumC197169lz("IG_PROFILE_SHARE", 12, FilterIds.ROSY);
        EnumC197169lz enumC197169lz14 = new EnumC197169lz("IG_STORY_PHOTO_HIGHLIGHT_SHARE", 13, FilterIds.EMERALD);
        EnumC197169lz enumC197169lz15 = new EnumC197169lz("IG_STORY_VIDEO_HIGHLIGHT_SHARE", 14, FilterIds.MIDNIGHT);
        EnumC197169lz enumC197169lz16 = new EnumC197169lz("IG_STORY_VIDEO_MENTION", 15, 1014);
        EnumC197169lz enumC197169lz17 = new EnumC197169lz("IG_STORY_HIGHLIGHT_REPLY", 16, 1015);
        EnumC197169lz enumC197169lz18 = new EnumC197169lz("IG_STORY_HIGHLIGHT_REACTION", 17, 1016);
        EnumC197169lz enumC197169lz19 = new EnumC197169lz("IG_EXTERNAL_LINK", 18, 1017);
        EnumC197169lz enumC197169lz20 = new EnumC197169lz("IG_RECEIVER_FETCH", 19, 1018);
        EnumC197169lz enumC197169lz21 = new EnumC197169lz("FB_FEED_SHARE", 20, FilterIds.VIDEO_BLUR_IN);
        EnumC197169lz enumC197169lz22 = new EnumC197169lz("FB_STORY_REPLY", 21, 2001);
        EnumC197169lz enumC197169lz23 = new EnumC197169lz("FB_STORY_SHARE", 22, FilterIds.VIDEO_STEADY_IN);
        EnumC197169lz enumC197169lz24 = new EnumC197169lz("FB_STORY_MENTION", 23, 2003);
        EnumC197169lz enumC197169lz25 = new EnumC197169lz("FB_FEED_VIDEO_SHARE", 24, FilterIds.VIDEO_HANDHELD);
        EnumC197169lz enumC197169lz26 = new EnumC197169lz("FB_GAMING_CUSTOM_UPDATE", 25, FilterIds.VIDEO_HUE_SHIFT);
        EnumC197169lz enumC197169lz27 = new EnumC197169lz("FB_PRODUCER_STORY_REPLY", 26, FilterIds.VIDEO_PLAIN_FRAME);
        EnumC197169lz enumC197169lz28 = new EnumC197169lz("FB_EVENT", 27, FilterIds.VIDEO_BLUR_FRAME);
        EnumC197169lz enumC197169lz29 = new EnumC197169lz("FB_FEED_POST_PRIVATE_REPLY", 28, FilterIds.VIDEO_FLICKER);
        EnumC197169lz enumC197169lz30 = new EnumC197169lz("FB_SHORT", 29, FilterIds.VIDEO_EXPOSURE_PULSE);
        EnumC197169lz enumC197169lz31 = new EnumC197169lz("FB_COMMENT_MENTION_SHARE", 30, FilterIds.VIDEO_ZOOM_OUT);
        EnumC197169lz enumC197169lz32 = new EnumC197169lz("FB_POST_MENTION", 31, FilterIds.VIDEO_ZOOM_IN);
        EnumC197169lz enumC197169lz33 = new EnumC197169lz("FB_FEED_POST_PAGE_PRIVATE_REPLY", 32, FilterIds.VIDEO_SUPER_SHAKE);
        EnumC197169lz enumC197169lz34 = new EnumC197169lz("MSG_EXTERNAL_LINK_SHARE", 33, 3000);
        EnumC197169lz enumC197169lz35 = new EnumC197169lz("MSG_P2P_PAYMENT", 34, FilterIds.VIDEO_GRID_EXPAND);
        EnumC197169lz enumC197169lz36 = new EnumC197169lz("MSG_LOCATION_SHARING", 35, FilterIds.VIDEO_GRID_ZOOM);
        EnumC197169lz enumC197169lz37 = new EnumC197169lz("MSG_LOCATION_SHARING_V2", 36, FilterIds.VIDEO_MIRROR_FRAMES);
        EnumC197169lz enumC197169lz38 = new EnumC197169lz("MSG_HIGHLIGHTS_TAB_FRIEND_UPDATES_REPLY", 37, FilterIds.VIDEO_SUPER_WOBBLE);
        EnumC197169lz enumC197169lz39 = new EnumC197169lz("MSG_HIGHLIGHTS_TAB_LOCAL_EVENT_REPLY", 38, FilterIds.VIDEO_BLACKOUT);
        EnumC197169lz enumC197169lz40 = new EnumC197169lz("MSG_RECEIVER_FETCH", 39, FilterIds.VIDEO_BOUNCE);
        EnumC197169lz enumC197169lz41 = new EnumC197169lz("MSG_IG_MEDIA_SHARE", 40, FilterIds.VIDEO_FRAME_TILT);
        EnumC197169lz enumC197169lz42 = new EnumC197169lz("MSG_GEN_AI_SEARCH_PLUGIN_RESPONSE", 41, FilterIds.VIDEO_ROULETTE);
        EnumC197169lz enumC197169lz43 = new EnumC197169lz("MSG_REELS_LIST", 42, FilterIds.VIDEO_SWERVE);
        EnumC197169lz enumC197169lz44 = new EnumC197169lz("MSG_CONTACT", 43, FilterIds.VIDEO_SWIPE_UP);
        EnumC197169lz enumC197169lz45 = new EnumC197169lz("MSG_THREADS_POST_SHARE", 44, FilterIds.VIDEO_TILT);
        EnumC197169lz enumC197169lz46 = new EnumC197169lz("MSG_FILE", 45, FilterIds.VIDEO_WASHED_OUT);
        EnumC197169lz enumC197169lz47 = new EnumC197169lz("MSG_AVATAR_DETAILS", 46, FilterIds.VIDEO_PRISM);
        EnumC197169lz enumC197169lz48 = new EnumC197169lz("MSG_AI_CONTACT", 47, FilterIds.VIDEO_INFINITE_ROTATE);
        EnumC197169lz enumC197169lz49 = new EnumC197169lz("MSG_MEMORIES_SHARE", 48, FilterIds.VIDEO_INFINITE_GRID);
        EnumC197169lz enumC197169lz50 = new EnumC197169lz("MSG_SHARED_ALBUM_REPLY", 49, FilterIds.VIDEO_SPARKLE);
        EnumC197169lz enumC197169lz51 = new EnumC197169lz("MSG_SHARED_ALBUM", 50, FilterIds.VIDEO_BLING);
        EnumC197169lz enumC197169lz52 = new EnumC197169lz("MSG_OCCAMADILLO_XMA", 51, FilterIds.VIDEO_FRAME_FLIP);
        EnumC197169lz enumC197169lz53 = new EnumC197169lz("MSG_GEN_AI_SUBSCRIPTION", 52, 3021);
        EnumC197169lz enumC197169lz54 = new EnumC197169lz("MSG_GEN_AI_REMINDER", 53, 3022);
        EnumC197169lz enumC197169lz55 = new EnumC197169lz("MSG_GEN_AI_MEMU_ONBOARDING_RESPONSE", 54, 3023);
        EnumC197169lz enumC197169lz56 = new EnumC197169lz("MAGICAL_MESSENGER_PLACES", 55, 3024);
        EnumC197169lz enumC197169lz57 = new EnumC197169lz("MSG_RECEIVER_FETCH_FALLBACK", 56, 3025);
        EnumC197169lz enumC197169lz58 = new EnumC197169lz("MAGICAL_MESSENGER_TASKS", 57, 3026);
        EnumC197169lz enumC197169lz59 = new EnumC197169lz("MSG_NOTE_REPLY", 58, 3027);
        EnumC197169lz enumC197169lz60 = new EnumC197169lz("MSG_NOTE_MENTION", 59, 3028);
        EnumC197169lz enumC197169lz61 = new EnumC197169lz("MSG_GEN_AI_APP_DOWNLOAD_LINK", 60, FilterIds.VIDEO_BLUR_FADE_OUT);
        EnumC197169lz enumC197169lz62 = new EnumC197169lz("MSG_OPG_P2P_PAYMENT", 61, 3044);
        EnumC197169lz enumC197169lz63 = new EnumC197169lz("MSG_PHONE_NUMBER", 62, FilterIds.VIDEO_BLOOM);
        EnumC197169lz enumC197169lz64 = new EnumC197169lz("MSG_GEN_AI_PROMOTIONAL_PROMPT_UPSELL", 63, 3053);
        EnumC197169lz enumC197169lz65 = new EnumC197169lz("MSG_SOCIAL_CUE_MEMORIES", 64, 3054);
        EnumC197169lz enumC197169lz66 = new EnumC197169lz("MSG_MANUS_GROWTH_REFERRAL", 65, FilterIds.VIDEO_SCALE_OVERSHOOT_OUT);
        EnumC197169lz enumC197169lz67 = new EnumC197169lz("MSG_HORIZON_WEEL", 66, FilterIds.VIDEO_SCALE_BOUNCE_OUT);
        EnumC197169lz enumC197169lz68 = new EnumC197169lz("MSG_SUPERVISION_INVITE", 67, FilterIds.SPARK_SOFT_NATURE);
        EnumC197169lz enumC197169lz69 = new EnumC197169lz("MSG_WATCH_PARTY_GOAL", 68, FilterIds.BLACK_AND_WHITE);
        EnumC197169lz enumC197169lz70 = new EnumC197169lz("MSG_WATCH_PARTY_CARD", 69, 3072);
        EnumC197169lz enumC197169lz71 = new EnumC197169lz("MSG_WATCH_PARTY_MATCH_STATUS", 70, 3073);
        EnumC197169lz enumC197169lz72 = new EnumC197169lz("MSG_WATCH_PARTY_PENALTY", 71, 3074);
        EnumC197169lz enumC197169lz73 = new EnumC197169lz("MSG_HORIZON_GAMING_CHALLENGE", 72, 3081);
        EnumC197169lz enumC197169lz74 = new EnumC197169lz("MSG_CIRCLES_MESSAGING", 73, 3082);
        EnumC197169lz enumC197169lz75 = new EnumC197169lz("MSG_SOCIAL_CUE_MLE", 74, 3083);
        EnumC197169lz enumC197169lz76 = new EnumC197169lz("MSG_SOCIAL_CUE_POST", 75, 3084);
        EnumC197169lz enumC197169lz77 = new EnumC197169lz("MSG_SPECTRA_GAME", 76, FilterIds.VIDEO_CCTV);
        EnumC197169lz enumC197169lz78 = new EnumC197169lz("MSG_COUNTDOWN_CHALLENGE", 77, 3086);
        EnumC197169lz enumC197169lz79 = new EnumC197169lz("RTC_AUDIO_CALL", 78, ProcessErrorMonitorANRDetector.START_DELAY_MS);
        EnumC197169lz enumC197169lz80 = new EnumC197169lz("RTC_VIDEO_CALL", 79, 4001);
        EnumC197169lz enumC197169lz81 = new EnumC197169lz("RTC_MISSED_AUDIO_CALL", 80, 4002);
        EnumC197169lz enumC197169lz82 = new EnumC197169lz("RTC_MISSED_VIDEO_CALL", 81, 4003);
        EnumC197169lz enumC197169lz83 = new EnumC197169lz("RTC_GROUP_AUDIO_CALL", 82, 4004);
        EnumC197169lz enumC197169lz84 = new EnumC197169lz("RTC_GROUP_VIDEO_CALL", 83, 4005);
        EnumC197169lz enumC197169lz85 = new EnumC197169lz("RTC_MISSED_GROUP_AUDIO_CALL", 84, 4006);
        EnumC197169lz enumC197169lz86 = new EnumC197169lz("RTC_MISSED_GROUP_VIDEO_CALL", 85, 4007);
        EnumC197169lz enumC197169lz87 = new EnumC197169lz("RTC_ONGOING_AUDIO_CALL", 86, 4008);
        EnumC197169lz enumC197169lz88 = new EnumC197169lz("RTC_ONGOING_VIDEO_CALL", 87, 4009);
        EnumC197169lz enumC197169lz89 = new EnumC197169lz("DATACLASS_SENDER_COPY", 88, 5000);
        EnumC197169lz[] enumC197169lzArr = new EnumC197169lz[89];
        System.arraycopy(new EnumC197169lz[]{enumC197169lz, enumC197169lz2, enumC197169lz3, enumC197169lz4, enumC197169lz5, enumC197169lz6, enumC197169lz7, enumC197169lz8, enumC197169lz9, enumC197169lz10, enumC197169lz11, enumC197169lz12, enumC197169lz13, enumC197169lz14, enumC197169lz15, enumC197169lz16, enumC197169lz17, enumC197169lz18, enumC197169lz19, enumC197169lz20, enumC197169lz21, enumC197169lz22, enumC197169lz23, enumC197169lz24, enumC197169lz25, enumC197169lz26, enumC197169lz27}, 0, enumC197169lzArr, 0, 27);
        System.arraycopy(new EnumC197169lz[]{enumC197169lz28, enumC197169lz29, enumC197169lz30, enumC197169lz31, enumC197169lz32, enumC197169lz33, enumC197169lz34, enumC197169lz35, enumC197169lz36, enumC197169lz37, enumC197169lz38, enumC197169lz39, enumC197169lz40, enumC197169lz41, enumC197169lz42, enumC197169lz43, enumC197169lz44, enumC197169lz45, enumC197169lz46, enumC197169lz47, enumC197169lz48, enumC197169lz49, enumC197169lz50, enumC197169lz51, enumC197169lz52, enumC197169lz53, enumC197169lz54}, 0, enumC197169lzArr, 27, 27);
        System.arraycopy(new EnumC197169lz[]{enumC197169lz55, enumC197169lz56, enumC197169lz57, enumC197169lz58, enumC197169lz59, enumC197169lz60, enumC197169lz61, enumC197169lz62, enumC197169lz63, enumC197169lz64, enumC197169lz65, enumC197169lz66, enumC197169lz67, enumC197169lz68, enumC197169lz69, enumC197169lz70, enumC197169lz71, enumC197169lz72, enumC197169lz73, enumC197169lz74, enumC197169lz75, enumC197169lz76, enumC197169lz77, enumC197169lz78, enumC197169lz79, enumC197169lz80, enumC197169lz81}, 0, enumC197169lzArr, 54, 27);
        System.arraycopy(new EnumC197169lz[]{enumC197169lz82, enumC197169lz83, enumC197169lz84, enumC197169lz85, enumC197169lz86, enumC197169lz87, enumC197169lz88, enumC197169lz89}, 0, enumC197169lzArr, 81, 8);
        A01 = enumC197169lzArr;
        A00 = new C3BA(enumC197169lzArr);
    }

    public EnumC197169lz(String str, int i, int i2) {
        this.value = i2;
    }

    public static final EnumC197169lz A00(Integer num) {
        Object obj;
        Iterator<E> it = A00.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            int i = ((EnumC197169lz) obj).value;
            if (num != null && i == num.intValue()) {
                break;
            }
        }
        return (EnumC197169lz) obj;
    }

    public static EnumC197169lz valueOf(String str) {
        return (EnumC197169lz) Enum.valueOf(EnumC197169lz.class, str);
    }

    public static EnumC197169lz[] values() {
        return (EnumC197169lz[]) A01.clone();
    }
}
