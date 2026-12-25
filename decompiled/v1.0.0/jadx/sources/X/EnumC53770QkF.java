package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.QkF, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53770QkF {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53770QkF[] A01;
    public static final EnumC53770QkF A02;
    public static final EnumC53770QkF A03;
    public static final EnumC53770QkF A04;
    public static final EnumC53770QkF A05;
    public static final EnumC53770QkF A06;
    public static final EnumC53770QkF A07;
    public static final EnumC53770QkF A08;
    public static final EnumC53770QkF A09;
    public static final EnumC53770QkF A0A;

    static {
        EnumC53770QkF enumC53770QkF = new EnumC53770QkF("ENTRY_POINT", 0);
        EnumC53770QkF enumC53770QkF2 = new EnumC53770QkF("FLOW", 1);
        A06 = enumC53770QkF2;
        EnumC53770QkF enumC53770QkF3 = new EnumC53770QkF("SCREEN", 2);
        A09 = enumC53770QkF3;
        EnumC53770QkF enumC53770QkF4 = new EnumC53770QkF("BACK", 3);
        A02 = enumC53770QkF4;
        EnumC53770QkF enumC53770QkF5 = new EnumC53770QkF("CLOSE", 4);
        A04 = enumC53770QkF5;
        EnumC53770QkF enumC53770QkF6 = new EnumC53770QkF("CANCEL", 5);
        A03 = enumC53770QkF6;
        EnumC53770QkF enumC53770QkF7 = new EnumC53770QkF("DISCARD", 6);
        A05 = enumC53770QkF7;
        EnumC53770QkF enumC53770QkF8 = new EnumC53770QkF("KEEP_EDITING", 7);
        A07 = enumC53770QkF8;
        EnumC53770QkF enumC53770QkF9 = new EnumC53770QkF("SEND", 8);
        A0A = enumC53770QkF9;
        EnumC53770QkF enumC53770QkF10 = new EnumC53770QkF("RETRY", 9);
        A08 = enumC53770QkF10;
        EnumC53770QkF[] enumC53770QkFArr = {enumC53770QkF, enumC53770QkF2, enumC53770QkF3, enumC53770QkF4, enumC53770QkF5, enumC53770QkF6, enumC53770QkF7, enumC53770QkF8, enumC53770QkF9, enumC53770QkF10};
        A01 = enumC53770QkFArr;
        A00 = C3BA.A00(enumC53770QkFArr);
    }

    public EnumC53770QkF(String str, int i) {
    }

    public static EnumC53770QkF valueOf(String str) {
        return (EnumC53770QkF) Enum.valueOf(EnumC53770QkF.class, str);
    }

    public static EnumC53770QkF[] values() {
        return (EnumC53770QkF[]) A01.clone();
    }
}
