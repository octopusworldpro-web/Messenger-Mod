package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.L5w, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class EnumC41816L5w {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC41816L5w[] A01;
    public static final EnumC41816L5w A02;
    public static final EnumC41816L5w A03;
    public static final EnumC41816L5w A04;
    public static final EnumC41816L5w A05;
    public static final EnumC41816L5w A06;
    public static final EnumC41816L5w A07;
    public static final EnumC41816L5w A08;
    public static final EnumC41816L5w A09;
    public static final EnumC41816L5w A0A;
    public static final EnumC41816L5w A0B;
    public static final EnumC41816L5w A0C;
    public static final EnumC41816L5w A0D;
    public static final EnumC41816L5w A0E;
    public final Integer darkIconResId;
    public final int iconResId;

    static {
        EnumC41816L5w enumC41816L5w = new EnumC41816L5w(2132476138, "CONTENT", 0, 2132541784);
        A03 = enumC41816L5w;
        EnumC41816L5w enumC41816L5w2 = new EnumC41816L5w(null, "NOTIFICATIONS", 1, 2132541789);
        A0A = enumC41816L5w2;
        EnumC41816L5w enumC41816L5w3 = new EnumC41816L5w(null, "MESSAGE", 2, 2132541783);
        A08 = enumC41816L5w3;
        EnumC41816L5w enumC41816L5w4 = new EnumC41816L5w(null, "PEOPLE", 3, 2132541779);
        A0D = enumC41816L5w4;
        EnumC41816L5w enumC41816L5w5 = new EnumC41816L5w(null, "MEDIA", 4, 2132541781);
        A07 = enumC41816L5w5;
        EnumC41816L5w enumC41816L5w6 = new EnumC41816L5w(null, "LISTS", 5, 2132541782);
        A06 = enumC41816L5w6;
        EnumC41816L5w enumC41816L5w7 = new EnumC41816L5w(null, "PRIVACY", 6, 2132541787);
        A0E = enumC41816L5w7;
        EnumC41816L5w enumC41816L5w8 = new EnumC41816L5w(null, "NO_RESULTS", 7, 2132541788);
        A0B = enumC41816L5w8;
        EnumC41816L5w enumC41816L5w9 = new EnumC41816L5w(null, "ALBUM", 8, 2132541790);
        A02 = enumC41816L5w9;
        EnumC41816L5w enumC41816L5w10 = new EnumC41816L5w(null, "NETWORK", 9, 2132541792);
        A09 = enumC41816L5w10;
        EnumC41816L5w enumC41816L5w11 = new EnumC41816L5w(null, "PAGE", 10, 2132541780);
        A0C = enumC41816L5w11;
        EnumC41816L5w enumC41816L5w12 = new EnumC41816L5w(null, "GENERAL", 11, 2132541786);
        A05 = enumC41816L5w12;
        EnumC41816L5w enumC41816L5w13 = new EnumC41816L5w(null, "FIND_FRIENDS", 12, 2132541785);
        A04 = enumC41816L5w13;
        EnumC41816L5w[] enumC41816L5wArr = {enumC41816L5w, enumC41816L5w2, enumC41816L5w3, enumC41816L5w4, enumC41816L5w5, enumC41816L5w6, enumC41816L5w7, enumC41816L5w8, enumC41816L5w9, enumC41816L5w10, enumC41816L5w11, enumC41816L5w12, enumC41816L5w13, new EnumC41816L5w(null, "FIND_FRIENDS_TOOLTIP", 13, 2132541791)};
        A01 = enumC41816L5wArr;
        A00 = C3BA.A00(enumC41816L5wArr);
    }

    public EnumC41816L5w(Integer num, String str, int i, int i2) {
        this.iconResId = i2;
        this.darkIconResId = num;
    }

    public static EnumC41816L5w valueOf(String str) {
        return (EnumC41816L5w) Enum.valueOf(EnumC41816L5w.class, str);
    }

    public static EnumC41816L5w[] values() {
        return (EnumC41816L5w[]) A01.clone();
    }
}
