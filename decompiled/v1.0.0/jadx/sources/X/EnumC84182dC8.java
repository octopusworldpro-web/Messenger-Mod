package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dC8, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84182dC8 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84182dC8[] A01;
    public static final EnumC84182dC8 A02;
    public static final EnumC84182dC8 A03;
    public static final EnumC84182dC8 A04;
    public static final EnumC84182dC8 A05;
    public static final EnumC84182dC8 A06;
    public static final EnumC84182dC8 A07;
    public static final EnumC84182dC8 A08;
    public static final EnumC84182dC8 A09;
    public static final EnumC84182dC8 A0A;
    public final String logName;

    static {
        EnumC84182dC8 enumC84182dC8 = new EnumC84182dC8("UNKNOWN", 0, "unknown");
        A0A = enumC84182dC8;
        EnumC84182dC8 enumC84182dC82 = new EnumC84182dC8("NEGATIVE", 1, "negative");
        A09 = enumC84182dC82;
        EnumC84182dC8 enumC84182dC83 = new EnumC84182dC8("LT_1M", 2, "lt_1m");
        A06 = enumC84182dC83;
        EnumC84182dC8 enumC84182dC84 = new EnumC84182dC8("M1_TO_M10", 3, "1m_to_10m");
        A08 = enumC84182dC84;
        EnumC84182dC8 enumC84182dC85 = new EnumC84182dC8("M10_TO_H1", 4, "10m_to_1h");
        A07 = enumC84182dC85;
        EnumC84182dC8 enumC84182dC86 = new EnumC84182dC8("H1_TO_H6", 5, "1h_to_6h");
        A04 = enumC84182dC86;
        EnumC84182dC8 enumC84182dC87 = new EnumC84182dC8("H6_TO_H24", 6, "6h_to_24h");
        A05 = enumC84182dC87;
        EnumC84182dC8 enumC84182dC88 = new EnumC84182dC8("D1_TO_D7", 7, "1d_to_7d");
        A02 = enumC84182dC88;
        EnumC84182dC8 enumC84182dC89 = new EnumC84182dC8("GTE_7D", 8, "gte_7d");
        A03 = enumC84182dC89;
        EnumC84182dC8[] enumC84182dC8Arr = {enumC84182dC8, enumC84182dC82, enumC84182dC83, enumC84182dC84, enumC84182dC85, enumC84182dC86, enumC84182dC87, enumC84182dC88, enumC84182dC89};
        A01 = enumC84182dC8Arr;
        A00 = C3BA.A00(enumC84182dC8Arr);
    }

    public EnumC84182dC8(String str, int i, String str2) {
        this.logName = str2;
    }

    public static EnumC84182dC8 valueOf(String str) {
        return (EnumC84182dC8) Enum.valueOf(EnumC84182dC8.class, str);
    }

    public static EnumC84182dC8[] values() {
        return (EnumC84182dC8[]) A01.clone();
    }
}
