package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Zvg, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73582Zvg {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73582Zvg[] A01;
    public static final EnumC73582Zvg A02;
    public static final EnumC73582Zvg A03;
    public static final EnumC73582Zvg A04;
    public static final EnumC73582Zvg A05;
    public static final EnumC73582Zvg A06;
    public static final EnumC73582Zvg A07;
    public static final EnumC73582Zvg A08;
    public static final EnumC73582Zvg A09;
    public static final EnumC73582Zvg A0A;
    public static final EnumC73582Zvg A0B;
    public static final EnumC73582Zvg A0C;
    public static final EnumC73582Zvg A0D;
    public static final EnumC73582Zvg A0E;
    public static final EnumC73582Zvg A0F;
    public final String loggingName;

    static {
        EnumC73582Zvg enumC73582Zvg = new EnumC73582Zvg("DEFAULT_SEND_REPLY", 0, "montage_reply");
        A03 = enumC73582Zvg;
        EnumC73582Zvg enumC73582Zvg2 = new EnumC73582Zvg("MESSENGER_MONTAGE_REPLY_THREAD_NAV_BAR", 1, "messenger_montage_reply:thread_nav_bar");
        A0D = enumC73582Zvg2;
        EnumC73582Zvg enumC73582Zvg3 = new EnumC73582Zvg("MESSENGER_MONTAGE_REPLY_INBOX_THREAD_LIST_PROFILE", 2, "MESSENGER_MONTAGE_REPLY_INBOX_THREAD_LIST_PROFILE");
        A0C = enumC73582Zvg3;
        EnumC73582Zvg enumC73582Zvg4 = new EnumC73582Zvg("INBOX_UNIT_INACTIVE_REPLY", 3, "montage_reply_inbox_inactive");
        A09 = enumC73582Zvg4;
        EnumC73582Zvg enumC73582Zvg5 = new EnumC73582Zvg("INBOX_UNIT_ACTIVE_REPLY", 4, "montage_reply_inbox_active");
        A08 = enumC73582Zvg5;
        EnumC73582Zvg enumC73582Zvg6 = new EnumC73582Zvg("MESSENGER_MONTAGE_COMPOSER_FRIENDS_TAB", 5, "messenger_montage_composer:friends_tab");
        A0A = enumC73582Zvg6;
        EnumC73582Zvg enumC73582Zvg7 = new EnumC73582Zvg("MESSENGER_MONTAGE_COMPOSER_FRIENDS_TAB_STORY_AND_ACTIVE_NOW", 6, "messenger_montage_composer:friends_tab_story_and_active_now");
        A0B = enumC73582Zvg7;
        EnumC73582Zvg enumC73582Zvg8 = new EnumC73582Zvg("HIGHLIGHTS_TAB_STORIES_TRAY", 7, "HIGHLIGHTS_TAB_STORIES_TRAY");
        A06 = enumC73582Zvg8;
        EnumC73582Zvg enumC73582Zvg9 = new EnumC73582Zvg("PEOPLE_TAB_MONTAGE_REPLY", 8, "people_tab_montage_reply");
        A0F = enumC73582Zvg9;
        EnumC73582Zvg enumC73582Zvg10 = new EnumC73582Zvg("AN_TRAY_STORY_REPLY", 9, "montage_and_active_now:an_tray_story_reply");
        A02 = enumC73582Zvg10;
        EnumC73582Zvg enumC73582Zvg11 = new EnumC73582Zvg("MESSENGER_PEOPLE_TAB", 10, "messenger_people_tab");
        A0E = enumC73582Zvg11;
        EnumC73582Zvg enumC73582Zvg12 = new EnumC73582Zvg("IG_CROSS_POST_SELF_POG", 11, "ig_cross_post_self_pog");
        A07 = enumC73582Zvg12;
        EnumC73582Zvg enumC73582Zvg13 = new EnumC73582Zvg("FROM_PREVIEW_REPLY", 12, "montage_reply_from_preview");
        A05 = enumC73582Zvg13;
        EnumC73582Zvg enumC73582Zvg14 = new EnumC73582Zvg("FRIEND_REQUEST_STORY_RING_REPLY", 13, "friend_request_story_ring_reply");
        A04 = enumC73582Zvg14;
        EnumC73582Zvg[] enumC73582ZvgArr = {enumC73582Zvg, enumC73582Zvg2, enumC73582Zvg3, enumC73582Zvg4, enumC73582Zvg5, enumC73582Zvg6, enumC73582Zvg7, enumC73582Zvg8, enumC73582Zvg9, enumC73582Zvg10, enumC73582Zvg11, enumC73582Zvg12, enumC73582Zvg13, enumC73582Zvg14};
        A01 = enumC73582ZvgArr;
        A00 = C3BA.A00(enumC73582ZvgArr);
    }

    public EnumC73582Zvg(String str, int i, String str2) {
        this.loggingName = str2;
    }

    public static final EnumC73582Zvg A00(EnumC195779jX enumC195779jX, boolean z) {
        switch (C4NB.A02(enumC195779jX)) {
            case 0:
                return A09;
            case 1:
                return A08;
            case 2:
            case 3:
                return A0C;
            case 6:
                return A0D;
            case 9:
            case 19:
                return A0F;
            case 10:
                return z ? A0B : A0A;
            case 26:
                return A06;
            case 30:
            case 42:
                return A02;
            case 31:
            case 32:
                return A0E;
            case 33:
                return A07;
            case 36:
                return A05;
            case 44:
                return A04;
            default:
                return A03;
        }
    }

    public static EnumC73582Zvg valueOf(String str) {
        return (EnumC73582Zvg) Enum.valueOf(EnumC73582Zvg.class, str);
    }

    public static EnumC73582Zvg[] values() {
        return (EnumC73582Zvg[]) A01.clone();
    }
}
