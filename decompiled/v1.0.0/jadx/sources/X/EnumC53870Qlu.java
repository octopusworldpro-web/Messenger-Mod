package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Qlu, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53870Qlu {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53870Qlu[] A01;
    public static final EnumC53870Qlu A02;
    public static final EnumC53870Qlu A03;
    public static final EnumC53870Qlu A04;
    public static final EnumC53870Qlu A05;
    public static final EnumC53870Qlu A06;
    public static final EnumC53870Qlu A07;
    public static final EnumC53870Qlu A08;
    public static final EnumC53870Qlu A09;
    public static final EnumC53870Qlu A0A;
    public static final EnumC53870Qlu A0B;
    public static final EnumC53870Qlu A0C;
    public static final EnumC53870Qlu A0D;
    public final int value;

    static {
        EnumC53870Qlu enumC53870Qlu = new EnumC53870Qlu("LOCAL_EVENT", 0, 2);
        A09 = enumC53870Qlu;
        EnumC53870Qlu enumC53870Qlu2 = new EnumC53870Qlu("CLASSIC_FRIENDS_UPDATE", 1, 3);
        A04 = enumC53870Qlu2;
        EnumC53870Qlu enumC53870Qlu3 = new EnumC53870Qlu("BIRTHDAY", 2, 4);
        A02 = enumC53870Qlu3;
        EnumC53870Qlu enumC53870Qlu4 = new EnumC53870Qlu("REELS", 3, 10);
        EnumC53870Qlu enumC53870Qlu5 = new EnumC53870Qlu("NOTES", 4, 11);
        A0B = enumC53870Qlu5;
        EnumC53870Qlu enumC53870Qlu6 = new EnumC53870Qlu("MEMORIES", 5, 12);
        A0A = enumC53870Qlu6;
        EnumC53870Qlu enumC53870Qlu7 = new EnumC53870Qlu("UNJOINED_BROADCAST_CHANNEL", 6, 13);
        A0D = enumC53870Qlu7;
        EnumC53870Qlu enumC53870Qlu8 = new EnumC53870Qlu("JOINED_BROADCAST_CHANNEL_SNIPPET", 7, 14);
        A07 = enumC53870Qlu8;
        EnumC53870Qlu enumC53870Qlu9 = new EnumC53870Qlu("STORY", 8, 15);
        A0C = enumC53870Qlu9;
        EnumC53870Qlu enumC53870Qlu10 = new EnumC53870Qlu("LIFE_EVENT", 9, 16);
        A08 = enumC53870Qlu10;
        EnumC53870Qlu enumC53870Qlu11 = new EnumC53870Qlu("FRIEND_POST", 10, 17);
        A06 = enumC53870Qlu11;
        EnumC53870Qlu enumC53870Qlu12 = new EnumC53870Qlu("UNJOINED_BROADCAST_CHANNEL_SNIPPET", 11, 19);
        EnumC53870Qlu enumC53870Qlu13 = new EnumC53870Qlu("UNJOINED_BROADCAST_CHANNEL_HSCROLL", 12, 20);
        EnumC53870Qlu enumC53870Qlu14 = new EnumC53870Qlu("MOMENT_CARD", 13, 22);
        EnumC53870Qlu enumC53870Qlu15 = new EnumC53870Qlu("NUX", 14, 900);
        EnumC53870Qlu enumC53870Qlu16 = new EnumC53870Qlu("STORIES_TRAY", 15, 901);
        EnumC53870Qlu enumC53870Qlu17 = new EnumC53870Qlu("NULL_STATE", 16, 902);
        EnumC53870Qlu enumC53870Qlu18 = new EnumC53870Qlu("END_OF_FEED", 17, 903);
        EnumC53870Qlu enumC53870Qlu19 = new EnumC53870Qlu("PAGINATION_LOADER", 18, 904);
        EnumC53870Qlu enumC53870Qlu20 = new EnumC53870Qlu("CHAT_WITH_FRIENDS", 19, 23);
        A03 = enumC53870Qlu20;
        EnumC53870Qlu enumC53870Qlu21 = new EnumC53870Qlu("FB_POST_MEMORIES", 20, 24);
        A05 = enumC53870Qlu21;
        EnumC53870Qlu[] enumC53870QluArr = {enumC53870Qlu, enumC53870Qlu2, enumC53870Qlu3, enumC53870Qlu4, enumC53870Qlu5, enumC53870Qlu6, enumC53870Qlu7, enumC53870Qlu8, enumC53870Qlu9, enumC53870Qlu10, enumC53870Qlu11, enumC53870Qlu12, enumC53870Qlu13, enumC53870Qlu14, enumC53870Qlu15, enumC53870Qlu16, enumC53870Qlu17, enumC53870Qlu18, enumC53870Qlu19, enumC53870Qlu20, enumC53870Qlu21, new EnumC53870Qlu("AGGREGATED_BIRTHDAYS", 21, 25), new EnumC53870Qlu("DEBUG_BANNER", 22, 905), new EnumC53870Qlu("GENERIC_ITEM", 23, 906)};
        A01 = enumC53870QluArr;
        A00 = C3BA.A00(enumC53870QluArr);
    }

    public EnumC53870Qlu(String str, int i, int i2) {
        this.value = i2;
    }

    public static final EnumC53870Qlu A00(Integer num) {
        for (EnumC53870Qlu enumC53870Qlu : values()) {
            int i = enumC53870Qlu.value;
            if (num != null && i == num.intValue()) {
                return enumC53870Qlu;
            }
        }
        return null;
    }

    public static EnumC53870Qlu valueOf(String str) {
        return (EnumC53870Qlu) Enum.valueOf(EnumC53870Qlu.class, str);
    }

    public static EnumC53870Qlu[] values() {
        return (EnumC53870Qlu[]) A01.clone();
    }
}
