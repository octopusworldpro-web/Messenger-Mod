package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.WkI, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67053WkI {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC67053WkI[] A01;
    public static final EnumC67053WkI A02;
    public static final EnumC67053WkI A03;
    public static final EnumC67053WkI A04;
    public static final EnumC67053WkI A05;
    public static final EnumC67053WkI A06;
    public static final EnumC67053WkI A07;
    public static final EnumC67053WkI A08;

    static {
        EnumC67053WkI enumC67053WkI = new EnumC67053WkI("PREVIEW_SHOWN", 0);
        A07 = enumC67053WkI;
        EnumC67053WkI enumC67053WkI2 = new EnumC67053WkI("CAP_FALLBACK", 1);
        A03 = enumC67053WkI2;
        EnumC67053WkI enumC67053WkI3 = new EnumC67053WkI("SHEET_CONTROL", 2);
        A08 = enumC67053WkI3;
        EnumC67053WkI enumC67053WkI4 = new EnumC67053WkI("INELIGIBLE", 3);
        A04 = enumC67053WkI4;
        EnumC67053WkI enumC67053WkI5 = new EnumC67053WkI("INELIGIBLE_PRE_GATE", 4);
        A05 = enumC67053WkI5;
        EnumC67053WkI enumC67053WkI6 = new EnumC67053WkI("NOT_SHOWN", 5);
        A06 = enumC67053WkI6;
        EnumC67053WkI enumC67053WkI7 = new EnumC67053WkI("ABANDONED", 6);
        A02 = enumC67053WkI7;
        EnumC67053WkI[] enumC67053WkIArr = {enumC67053WkI, enumC67053WkI2, enumC67053WkI3, enumC67053WkI4, enumC67053WkI5, enumC67053WkI6, enumC67053WkI7};
        A01 = enumC67053WkIArr;
        A00 = C3BA.A00(enumC67053WkIArr);
    }

    public EnumC67053WkI(String str, int i) {
    }

    public static EnumC67053WkI valueOf(String str) {
        return (EnumC67053WkI) Enum.valueOf(EnumC67053WkI.class, str);
    }

    public static EnumC67053WkI[] values() {
        return (EnumC67053WkI[]) A01.clone();
    }
}
