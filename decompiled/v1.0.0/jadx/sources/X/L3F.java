package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L3F {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L3F[] A01;
    public static final L3F A02;
    public static final L3F A03;

    static {
        L3F l3f = new L3F("FIXED_1_COLUMN_WITH_PEEK", 0);
        L3F l3f2 = new L3F("FIXED_1_5_COLUMN", 1);
        A02 = l3f2;
        L3F l3f3 = new L3F("FIXED_2_COLUMN_WITH_PEEK", 2);
        L3F l3f4 = new L3F("FIXED_3_COLUMN_WITH_PEEK", 3);
        L3F l3f5 = new L3F("FIXED_4_COLUMN_WITH_PEEK", 4);
        L3F l3f6 = new L3F("VARIABLE_WIDTH", 5);
        A03 = l3f6;
        L3F[] l3fArr = {l3f, l3f2, l3f3, l3f4, l3f5, l3f6};
        A01 = l3fArr;
        A00 = C3BA.A00(l3fArr);
    }

    public L3F(String str, int i) {
    }

    public static L3F valueOf(String str) {
        return (L3F) Enum.valueOf(L3F.class, str);
    }

    public static L3F[] values() {
        return (L3F[]) A01.clone();
    }
}
