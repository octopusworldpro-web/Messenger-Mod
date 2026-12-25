package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Zvd, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73579Zvd {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73579Zvd[] A01;
    public static final EnumC73579Zvd A02;
    public static final EnumC73579Zvd A03;
    public static final EnumC73579Zvd A04;
    public static final EnumC73579Zvd A05;
    public static final EnumC73579Zvd A06;
    public static final EnumC73579Zvd A07;
    public static final EnumC73579Zvd A08;
    public final EnumC73468Zrt settlement;

    static {
        EnumC73579Zvd enumC73579Zvd = new EnumC73579Zvd(EnumC73468Zrt.A02, "NOT_REQUESTED", 0);
        A04 = enumC73579Zvd;
        EnumC73468Zrt enumC73468Zrt = EnumC73468Zrt.A04;
        EnumC73579Zvd enumC73579Zvd2 = new EnumC73579Zvd(enumC73468Zrt, "RESOLVED", 1);
        A05 = enumC73579Zvd2;
        EnumC73579Zvd enumC73579Zvd3 = new EnumC73579Zvd(enumC73468Zrt, "ALREADY_ACCEPTED", 2);
        A02 = enumC73579Zvd3;
        EnumC73579Zvd enumC73579Zvd4 = new EnumC73579Zvd(enumC73468Zrt, "TERMINAL_MISS", 3);
        A07 = enumC73579Zvd4;
        EnumC73468Zrt enumC73468Zrt2 = EnumC73468Zrt.A03;
        EnumC73579Zvd enumC73579Zvd5 = new EnumC73579Zvd(enumC73468Zrt2, "RETRYABLE", 4);
        A06 = enumC73579Zvd5;
        EnumC73579Zvd enumC73579Zvd6 = new EnumC73579Zvd(enumC73468Zrt, "FALLBACK_ORGANIC", 5);
        A03 = enumC73579Zvd6;
        EnumC73579Zvd enumC73579Zvd7 = new EnumC73579Zvd(enumC73468Zrt2, "UNRECOGNIZED", 6);
        A08 = enumC73579Zvd7;
        EnumC73579Zvd[] enumC73579ZvdArr = {enumC73579Zvd, enumC73579Zvd2, enumC73579Zvd3, enumC73579Zvd4, enumC73579Zvd5, enumC73579Zvd6, enumC73579Zvd7};
        A01 = enumC73579ZvdArr;
        A00 = C3BA.A00(enumC73579ZvdArr);
    }

    public EnumC73579Zvd(EnumC73468Zrt enumC73468Zrt, String str, int i) {
        this.settlement = enumC73468Zrt;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static final EnumC73579Zvd A00(String str) {
        switch (str.hashCode()) {
            case -1453688609:
                if (str.equals("terminal_miss")) {
                    return A07;
                }
                break;
            case -1006492670:
                if (str.equals("retryable")) {
                    return A06;
                }
                break;
            case -410473842:
                if (str.equals("fallback_organic")) {
                    return A03;
                }
                break;
            case -341328904:
                if (str.equals("resolved")) {
                    return A05;
                }
                break;
            case 445780226:
                if (str.equals("not_requested")) {
                    return A04;
                }
                break;
            case 521864110:
                if (str.equals("already_accepted")) {
                    return A02;
                }
                break;
        }
        return A08;
    }

    public static EnumC73579Zvd valueOf(String str) {
        return (EnumC73579Zvd) Enum.valueOf(EnumC73579Zvd.class, str);
    }

    public static EnumC73579Zvd[] values() {
        return (EnumC73579Zvd[]) A01.clone();
    }
}
