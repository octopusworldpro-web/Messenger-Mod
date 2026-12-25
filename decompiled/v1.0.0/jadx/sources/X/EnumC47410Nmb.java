package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nmb, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47410Nmb {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47410Nmb[] A01;
    public static final EnumC47410Nmb A02;
    public static final EnumC47410Nmb A03;

    static {
        EnumC47410Nmb enumC47410Nmb = new EnumC47410Nmb("DAY_OF_MONTH", 0);
        A02 = enumC47410Nmb;
        EnumC47410Nmb enumC47410Nmb2 = new EnumC47410Nmb("DAY_OF_WEEK", 1);
        A03 = enumC47410Nmb2;
        EnumC47410Nmb[] enumC47410NmbArr = {enumC47410Nmb, enumC47410Nmb2};
        A01 = enumC47410NmbArr;
        A00 = C3BA.A00(enumC47410NmbArr);
    }

    public EnumC47410Nmb(String str, int i) {
    }

    public static EnumC47410Nmb valueOf(String str) {
        return (EnumC47410Nmb) Enum.valueOf(EnumC47410Nmb.class, str);
    }

    public static EnumC47410Nmb[] values() {
        return (EnumC47410Nmb[]) A01.clone();
    }
}
