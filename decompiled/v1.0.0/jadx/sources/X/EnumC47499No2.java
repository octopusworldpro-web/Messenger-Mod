package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.No2, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47499No2 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47499No2[] A01;
    public static final EnumC47499No2 A02;
    public static final EnumC47499No2 A03;
    public static final EnumC47499No2 A04;
    public static final EnumC47499No2 A05;

    static {
        EnumC47499No2 enumC47499No2 = new EnumC47499No2("ELIGIBLE", 0);
        A02 = enumC47499No2;
        EnumC47499No2 enumC47499No22 = new EnumC47499No2("INELIGIBLE", 1);
        A03 = enumC47499No22;
        EnumC47499No2 enumC47499No23 = new EnumC47499No2("PENDING", 2);
        A04 = enumC47499No23;
        EnumC47499No2 enumC47499No24 = new EnumC47499No2("UNAVAILABLE", 3);
        A05 = enumC47499No24;
        EnumC47499No2[] enumC47499No2Arr = {enumC47499No2, enumC47499No22, enumC47499No23, enumC47499No24};
        A01 = enumC47499No2Arr;
        A00 = C3BA.A00(enumC47499No2Arr);
    }

    public EnumC47499No2(String str, int i) {
    }

    public static EnumC47499No2 valueOf(String str) {
        return (EnumC47499No2) Enum.valueOf(EnumC47499No2.class, str);
    }

    public static EnumC47499No2[] values() {
        return (EnumC47499No2[]) A01.clone();
    }
}
