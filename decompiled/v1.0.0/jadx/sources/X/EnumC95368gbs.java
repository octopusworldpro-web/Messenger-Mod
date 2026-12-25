package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gbs, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95368gbs {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95368gbs[] A01;
    public static final EnumC95368gbs A02;
    public final String serverValue;

    static {
        EnumC95368gbs A002 = A00("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0);
        A02 = A002;
        EnumC95368gbs A003 = A00("AIRPORT", 1);
        EnumC95368gbs A004 = A00("BIRTHDAY", 2);
        EnumC95368gbs A005 = A00("CHECKIN", 3);
        EnumC95368gbs A006 = A00("CLIPBOARD", 4);
        EnumC95368gbs A007 = A00("CULTURAL", 5);
        EnumC95368gbs A008 = A00("DRAFT_RECOVERY", 6);
        EnumC95368gbs A009 = A00("EVENT", 7);
        EnumC95368gbs A0010 = A00("EVERGREEN_FILTER", 8);
        EnumC95368gbs A0011 = A00("EVERGREEN_LOCATION", 9);
        EnumC95368gbs A0012 = A00("EVERGREEN_WEATHER", 10);
        EnumC95368gbs A0013 = A00("FEED_STORY", 11);
        EnumC95368gbs A0014 = A00("FRIENDS_BIRTHDAY", 12);
        EnumC95368gbs A0015 = A00("FRIENDS_HOLIDAY", 13);
        EnumC95368gbs A0016 = A00("GAMEFACE", 14);
        EnumC95368gbs A0017 = A00("GROUP", 15);
        EnumC95368gbs A0018 = A00("INSPIRATION_EFFECT", 16);
        EnumC95368gbs A0019 = A00("INSPIRATION_PROGRAMMATIC_EFFECT", 17);
        EnumC95368gbs A0020 = A00("INSTAGRAM", 18);
        EnumC95368gbs A0021 = A00("LOCATION", 19);
        EnumC95368gbs A0022 = A00("MANUAL", 20);
        EnumC95368gbs A0023 = A00("MOVIE_EVERGREEN", 21);
        EnumC95368gbs A0024 = A00("MOVIE_HOLIDAY", 22);
        EnumC95368gbs A0025 = A00("MPS", 23);
        EnumC95368gbs A0026 = A00("OG_MUSIC", 24);
        EnumC95368gbs A0027 = A00("PARTICIPATION_RATE", 25);
        EnumC95368gbs A0028 = A00("PHOTO", 26);
        EnumC95368gbs[] enumC95368gbsArr = new EnumC95368gbs[38];
        System.arraycopy(new EnumC95368gbs[]{A00("PHOTO_AND_SLIDESHOW", 27), A00("PHOTO_WEEKEND", 28), A00("SOUVENIR", 29), A00("SPORTS", 30), A00("SPORTS_MLB", 31), A00("SPORTS_NBA", 32), A00("SPORTS_NFL", 33), A00("SPORTS_POSTGAME", 34), A00("SPORTS_PREGAME", 35), A00("TRENDING_SHARE", 36), A00("TV_SHOW", 37)}, AbstractC23096Bae.A1b(new EnumC95368gbs[]{A002, A003, A004, A005, A006, A007, A008, A009, A0010, A0011, A0012, A0013, A0014, A0015, A0016, A0017, A0018, A0019, A0020, A0021, A0022, A0023, A0024, A0025, A0026, A0027, A0028}, enumC95368gbsArr) ? 1 : 0, enumC95368gbsArr, 27, 11);
        A01 = enumC95368gbsArr;
        A00 = C3BA.A00(enumC95368gbsArr);
    }

    public EnumC95368gbs(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95368gbs A00(String str, int i) {
        return new EnumC95368gbs(str, i, str);
    }

    public static EnumC95368gbs valueOf(String str) {
        return (EnumC95368gbs) Enum.valueOf(EnumC95368gbs.class, str);
    }

    public static EnumC95368gbs[] values() {
        return (EnumC95368gbs[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
