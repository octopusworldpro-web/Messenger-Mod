package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gdH, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95436gdH implements InterfaceC44448Mc7 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95436gdH[] A01;
    public static final EnumC95436gdH A02;
    public static final EnumC95436gdH A03;

    static {
        EnumC95436gdH enumC95436gdH = new EnumC95436gdH("SETTINGS", 0);
        EnumC95436gdH enumC95436gdH2 = new EnumC95436gdH("QUESTION", 1);
        EnumC95436gdH enumC95436gdH3 = new EnumC95436gdH("CLOSE_FRIENDS", 2);
        A03 = enumC95436gdH3;
        EnumC95436gdH enumC95436gdH4 = new EnumC95436gdH("APP_GOOGLE_PHOTOS", 3);
        EnumC95436gdH enumC95436gdH5 = new EnumC95436gdH("MARKETPLACE", 4);
        EnumC95436gdH enumC95436gdH6 = new EnumC95436gdH("APP_FACEBOOK_DATING", 5);
        EnumC95436gdH enumC95436gdH7 = new EnumC95436gdH("CALENDAR_STAR", 6);
        EnumC95436gdH enumC95436gdH8 = new EnumC95436gdH("SHIELD_SECURITY_CHECKUP", 7);
        EnumC95436gdH enumC95436gdH9 = new EnumC95436gdH("APP_FACEBOOK", 8);
        EnumC95436gdH enumC95436gdH10 = new EnumC95436gdH("APP_FACEBOOK_REELS", 9);
        EnumC95436gdH enumC95436gdH11 = new EnumC95436gdH("APP_MUSE_SYMBOL", 10);
        A02 = enumC95436gdH11;
        EnumC95436gdH enumC95436gdH12 = new EnumC95436gdH("APP_GROUPS", 11);
        EnumC95436gdH enumC95436gdH13 = new EnumC95436gdH("APP_INSTANT_GAMES", 12);
        EnumC95436gdH enumC95436gdH14 = new EnumC95436gdH("APP_PAGES", 13);
        EnumC95436gdH enumC95436gdH15 = new EnumC95436gdH("BELL", 14);
        EnumC95436gdH enumC95436gdH16 = new EnumC95436gdH("BRIEFCASE", 15);
        EnumC95436gdH enumC95436gdH17 = new EnumC95436gdH("CIRCLE_HEART_RIBBON", 16);
        EnumC95436gdH enumC95436gdH18 = new EnumC95436gdH("FRIENDS", 17);
        EnumC95436gdH enumC95436gdH19 = new EnumC95436gdH("NEWS", 18);
        EnumC95436gdH enumC95436gdH20 = new EnumC95436gdH("NEWS_FEED_CLOCK", 19);
        EnumC95436gdH enumC95436gdH21 = new EnumC95436gdH("PIN", 20);
        EnumC95436gdH enumC95436gdH22 = new EnumC95436gdH("PROFILE_CIRCLE", 21);
        EnumC95436gdH enumC95436gdH23 = new EnumC95436gdH("SHIELD_HEART_RIBBON", 22);
        EnumC95436gdH enumC95436gdH24 = new EnumC95436gdH("STORIES", 23);
        EnumC95436gdH enumC95436gdH25 = new EnumC95436gdH("WATCH_TV", 24);
        EnumC95436gdH enumC95436gdH26 = new EnumC95436gdH("ON_THIS_DAY", 25);
        EnumC95436gdH enumC95436gdH27 = new EnumC95436gdH("FRIEND_MAGNIFYING_GLASS", 26);
        EnumC95436gdH[] enumC95436gdHArr = new EnumC95436gdH[30];
        System.arraycopy(new EnumC95436gdH[]{new EnumC95436gdH("MEGAPHONE", 27), new EnumC95436gdH("CALENDAR_DATE", 28), new EnumC95436gdH("APP_THREADS", 29)}, AbstractC23096Bae.A1b(new EnumC95436gdH[]{enumC95436gdH, enumC95436gdH2, enumC95436gdH3, enumC95436gdH4, enumC95436gdH5, enumC95436gdH6, enumC95436gdH7, enumC95436gdH8, enumC95436gdH9, enumC95436gdH10, enumC95436gdH11, enumC95436gdH12, enumC95436gdH13, enumC95436gdH14, enumC95436gdH15, enumC95436gdH16, enumC95436gdH17, enumC95436gdH18, enumC95436gdH19, enumC95436gdH20, enumC95436gdH21, enumC95436gdH22, enumC95436gdH23, enumC95436gdH24, enumC95436gdH25, enumC95436gdH26, enumC95436gdH27}, enumC95436gdHArr) ? 1 : 0, enumC95436gdHArr, 27, 3);
        A01 = enumC95436gdHArr;
        A00 = C3BA.A00(enumC95436gdHArr);
    }

    public EnumC95436gdH(String str, int i) {
    }

    public static EnumC95436gdH valueOf(String str) {
        return (EnumC95436gdH) Enum.valueOf(EnumC95436gdH.class, str);
    }

    public static EnumC95436gdH[] values() {
        return (EnumC95436gdH[]) A01.clone();
    }
}
