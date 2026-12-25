package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.WkC, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67047WkC {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC67047WkC[] A01;
    public static final EnumC67047WkC A02;
    public static final EnumC67047WkC A03;
    public static final EnumC67047WkC A04;
    public static final EnumC67047WkC A05;
    public static final EnumC67047WkC A06;
    public static final EnumC67047WkC A07;

    static {
        EnumC67047WkC enumC67047WkC = new EnumC67047WkC("OPEN_TAP", 0);
        A06 = enumC67047WkC;
        EnumC67047WkC enumC67047WkC2 = new EnumC67047WkC("MENU_ACTION", 1);
        A05 = enumC67047WkC2;
        EnumC67047WkC enumC67047WkC3 = new EnumC67047WkC("DISMISS_OUTSIDE", 2);
        A03 = enumC67047WkC3;
        EnumC67047WkC enumC67047WkC4 = new EnumC67047WkC("DISMISS_BACK", 3);
        A02 = enumC67047WkC4;
        EnumC67047WkC enumC67047WkC5 = new EnumC67047WkC("DISMISS_SYSTEM", 4);
        A04 = enumC67047WkC5;
        EnumC67047WkC enumC67047WkC6 = new EnumC67047WkC("SHEET_DISMISS", 5);
        A07 = enumC67047WkC6;
        EnumC67047WkC[] enumC67047WkCArr = {enumC67047WkC, enumC67047WkC2, enumC67047WkC3, enumC67047WkC4, enumC67047WkC5, enumC67047WkC6};
        A01 = enumC67047WkCArr;
        A00 = C3BA.A00(enumC67047WkCArr);
    }

    public EnumC67047WkC(String str, int i) {
    }

    public static EnumC67047WkC valueOf(String str) {
        return (EnumC67047WkC) Enum.valueOf(EnumC67047WkC.class, str);
    }

    public static EnumC67047WkC[] values() {
        return (EnumC67047WkC[]) A01.clone();
    }
}
