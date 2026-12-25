package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NpH, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47576NpH {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47576NpH[] A01;
    public static final EnumC47576NpH A02;
    public static final EnumC47576NpH A03;
    public static final EnumC47576NpH A04;
    public static final EnumC47576NpH A05;
    public static final EnumC47576NpH A06;
    public final int displayNameRes;

    static {
        EnumC47576NpH enumC47576NpH = new EnumC47576NpH("HOURLY", 0, 2132030467);
        A03 = enumC47576NpH;
        EnumC47576NpH enumC47576NpH2 = new EnumC47576NpH("DAILY", 1, 2132030466);
        A02 = enumC47576NpH2;
        EnumC47576NpH enumC47576NpH3 = new EnumC47576NpH("WEEKLY", 2, 2132030471);
        A06 = enumC47576NpH3;
        EnumC47576NpH enumC47576NpH4 = new EnumC47576NpH("MONTHLY", 3, 2132030469);
        A04 = enumC47576NpH4;
        EnumC47576NpH enumC47576NpH5 = new EnumC47576NpH("ONE_TIME", 4, 2132030470);
        A05 = enumC47576NpH5;
        EnumC47576NpH[] enumC47576NpHArr = {enumC47576NpH, enumC47576NpH2, enumC47576NpH3, enumC47576NpH4, enumC47576NpH5};
        A01 = enumC47576NpHArr;
        A00 = C3BA.A00(enumC47576NpHArr);
    }

    public EnumC47576NpH(String str, int i, int i2) {
        this.displayNameRes = i2;
    }

    public static EnumC47576NpH valueOf(String str) {
        return (EnumC47576NpH) Enum.valueOf(EnumC47576NpH.class, str);
    }

    public static EnumC47576NpH[] values() {
        return (EnumC47576NpH[]) A01.clone();
    }
}
