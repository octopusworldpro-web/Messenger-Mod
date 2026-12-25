package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dBF, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84133dBF {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84133dBF[] A01;
    public static final EnumC84133dBF A02;
    public static final EnumC84133dBF A03;
    public static final EnumC84133dBF A04;
    public static final EnumC84133dBF A05;
    public static final EnumC84133dBF A06;
    public static final EnumC84133dBF A07;
    public static final EnumC84133dBF A08;
    public static final EnumC84133dBF A09;

    static {
        EnumC84133dBF enumC84133dBF = new EnumC84133dBF("INPUT_DECODE", 0);
        EnumC84133dBF enumC84133dBF2 = new EnumC84133dBF("OUTPUT_DECODE", 1);
        EnumC84133dBF enumC84133dBF3 = new EnumC84133dBF("NO_UNTYPED_RENDERING", 2);
        A04 = enumC84133dBF3;
        EnumC84133dBF enumC84133dBF4 = new EnumC84133dBF("NO_ON_DEMAND_HANDLER", 3);
        A03 = enumC84133dBF4;
        EnumC84133dBF enumC84133dBF5 = new EnumC84133dBF("ON_DEMAND_DECODE", 4);
        A05 = enumC84133dBF5;
        EnumC84133dBF enumC84133dBF6 = new EnumC84133dBF("ON_DEMAND_FAILED", 5);
        A06 = enumC84133dBF6;
        EnumC84133dBF enumC84133dBF7 = new EnumC84133dBF("PROCESSOR_FAILED", 6);
        A07 = enumC84133dBF7;
        EnumC84133dBF enumC84133dBF8 = new EnumC84133dBF("UNDECLARED_EMIT", 7);
        A09 = enumC84133dBF8;
        EnumC84133dBF enumC84133dBF9 = new EnumC84133dBF("INTERNALS_BUILD_FAILED", 8);
        A02 = enumC84133dBF9;
        EnumC84133dBF enumC84133dBF10 = new EnumC84133dBF("UNCACHED_READ", 9);
        A08 = enumC84133dBF10;
        EnumC84133dBF[] enumC84133dBFArr = {enumC84133dBF, enumC84133dBF2, enumC84133dBF3, enumC84133dBF4, enumC84133dBF5, enumC84133dBF6, enumC84133dBF7, enumC84133dBF8, enumC84133dBF9, enumC84133dBF10, new EnumC84133dBF("AD_IMPRESSION_SLOT_OVERWRITTEN", 10)};
        A01 = enumC84133dBFArr;
        A00 = C3BA.A00(enumC84133dBFArr);
    }

    public EnumC84133dBF(String str, int i) {
    }

    public static EnumC84133dBF valueOf(String str) {
        return (EnumC84133dBF) Enum.valueOf(EnumC84133dBF.class, str);
    }

    public static EnumC84133dBF[] values() {
        return (EnumC84133dBF[]) A01.clone();
    }
}
