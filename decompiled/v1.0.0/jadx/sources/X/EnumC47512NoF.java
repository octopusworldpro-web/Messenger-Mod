package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NoF, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47512NoF {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47512NoF[] A01;
    public static final EnumC47512NoF A02;
    public static final EnumC47512NoF A03;
    public static final EnumC47512NoF A04;
    public static final EnumC47512NoF A05;
    public static final EnumC47512NoF A06;

    static {
        EnumC47512NoF enumC47512NoF = new EnumC47512NoF("NONE", 0);
        A04 = enumC47512NoF;
        EnumC47512NoF enumC47512NoF2 = new EnumC47512NoF("DAILY", 1);
        A02 = enumC47512NoF2;
        EnumC47512NoF enumC47512NoF3 = new EnumC47512NoF("WEEKLY", 2);
        A05 = enumC47512NoF3;
        EnumC47512NoF enumC47512NoF4 = new EnumC47512NoF("MONTHLY", 3);
        A03 = enumC47512NoF4;
        EnumC47512NoF enumC47512NoF5 = new EnumC47512NoF("YEARLY", 4);
        A06 = enumC47512NoF5;
        EnumC47512NoF[] enumC47512NoFArr = {enumC47512NoF, enumC47512NoF2, enumC47512NoF3, enumC47512NoF4, enumC47512NoF5};
        A01 = enumC47512NoFArr;
        A00 = C3BA.A00(enumC47512NoFArr);
    }

    public EnumC47512NoF(String str, int i) {
    }

    public static EnumC47512NoF valueOf(String str) {
        return (EnumC47512NoF) Enum.valueOf(EnumC47512NoF.class, str);
    }

    public static EnumC47512NoF[] values() {
        return (EnumC47512NoF[]) A01.clone();
    }
}
