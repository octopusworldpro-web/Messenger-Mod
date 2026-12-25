package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.fcx, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC92473fcx {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC92473fcx[] A01;
    public static final EnumC92473fcx A02;
    public static final EnumC92473fcx A03;
    public static final EnumC92473fcx A04;
    public static final EnumC92473fcx A05;
    public static final EnumC92473fcx A06;
    public static final EnumC92473fcx A07;
    public static final EnumC92473fcx A08;

    static {
        EnumC92473fcx A002 = A00("CAROUSEL", 0);
        EnumC92473fcx A003 = A00("CHANNEL", 1);
        EnumC92473fcx A004 = A00("COMMENT", 2);
        EnumC92473fcx A005 = A00("COMMERCIAL_BREAK", 3);
        EnumC92473fcx A006 = A00("DIRECT_INBOX", 4);
        EnumC92473fcx A007 = A00("FB_STORIES", 5);
        A04 = A007;
        EnumC92473fcx A008 = A00("FB_STORIES_IN_BACKGROUND", 6);
        EnumC92473fcx A009 = A00("FB_STORIES_NOTIFICATION", 7);
        EnumC92473fcx A0010 = A00("FEED", 8);
        A05 = A0010;
        EnumC92473fcx A0011 = A00("GROUP_MALL", 9);
        EnumC92473fcx A0012 = A00("INSTANT_ARTICLE", 10);
        EnumC92473fcx A0013 = A00("INSTANT_EXPERIENCE", 11);
        EnumC92473fcx A0014 = A00("LIVING_ROOM", 12);
        EnumC92473fcx A0015 = A00("MISC", 13);
        EnumC92473fcx A0016 = A00("NOTIFICATION", 14);
        EnumC92473fcx A0017 = A00("SOCIAL_PLAYER", 15);
        EnumC92473fcx A0018 = A00("TIMELINE", 16);
        EnumC92473fcx A0019 = A00("UNKNOWN", 17);
        A08 = A0019;
        EnumC92473fcx A0020 = A00("VIDEO_HOME", 18);
        EnumC92473fcx A0021 = A00("VIDEO_HOME_OCCLUSION", 19);
        EnumC92473fcx A0022 = A00("FB_SHORTS_UNIFIED_PLAYER", 20);
        A03 = A0022;
        EnumC92473fcx A0023 = A00("WATCH_AND_GO", 21);
        EnumC92473fcx A0024 = A00("WATCH_WATCHLIST", 22);
        EnumC92473fcx A0025 = A00("WATCH_FEED", 23);
        EnumC92473fcx A0026 = A00("WATCH_TOPIC_FEED", 24);
        EnumC92473fcx A0027 = A00("WATCH_SHOWS", 25);
        EnumC92473fcx A0028 = A00("WATCH_PAGE_AGGREGATION", 26);
        EnumC92473fcx A0029 = A00("MARKETPLACE", 27);
        EnumC92473fcx A0030 = A00("MESSENGER_STORIES", 28);
        EnumC92473fcx A0031 = A00("PROFILES", 29);
        EnumC92473fcx A0032 = A00("LASSO", 30);
        EnumC92473fcx A0033 = A00("MUSIC_HOME", 31);
        EnumC92473fcx A0034 = A00("FB_SHORTS", 32);
        A02 = A0034;
        EnumC92473fcx A0035 = A00("MESSENGER_REELS", 33);
        A07 = A0035;
        EnumC92473fcx A0036 = A00("VIDEO_SERP_GRID", 34);
        EnumC92473fcx A0037 = A00("MESSENGER_QUICKSNAP", 35);
        A06 = A0037;
        EnumC92473fcx[] enumC92473fcxArr = new EnumC92473fcx[36];
        System.arraycopy(new EnumC92473fcx[]{A0029, A0030, A0031, A0032, A0033, A0034, A0035, A0036, A0037}, AbstractC23096Bae.A1b(new EnumC92473fcx[]{A002, A003, A004, A005, A006, A007, A008, A009, A0010, A0011, A0012, A0013, A0014, A0015, A0016, A0017, A0018, A0019, A0020, A0021, A0022, A0023, A0024, A0025, A0026, A0027, A0028}, enumC92473fcxArr) ? 1 : 0, enumC92473fcxArr, 27, 9);
        A01 = enumC92473fcxArr;
        A00 = C3BA.A00(enumC92473fcxArr);
    }

    public EnumC92473fcx(String str, int i) {
    }

    public static EnumC92473fcx A00(String str, int i) {
        return new EnumC92473fcx(str, i);
    }

    public static EnumC92473fcx valueOf(String str) {
        return (EnumC92473fcx) Enum.valueOf(EnumC92473fcx.class, str);
    }

    public static EnumC92473fcx[] values() {
        return (EnumC92473fcx[]) A01.clone();
    }
}
