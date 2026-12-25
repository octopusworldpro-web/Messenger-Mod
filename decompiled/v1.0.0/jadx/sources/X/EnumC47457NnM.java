package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NnM, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47457NnM {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47457NnM[] A01;
    public static final EnumC47457NnM A02;
    public static final EnumC47457NnM A03;
    public static final EnumC47457NnM A04;

    static {
        EnumC47457NnM enumC47457NnM = new EnumC47457NnM("IMMEDIATE", 0);
        A02 = enumC47457NnM;
        EnumC47457NnM enumC47457NnM2 = new EnumC47457NnM("PENDING", 1);
        A04 = enumC47457NnM2;
        EnumC47457NnM enumC47457NnM3 = new EnumC47457NnM("MERGED", 2);
        A03 = enumC47457NnM3;
        EnumC47457NnM[] enumC47457NnMArr = {enumC47457NnM, enumC47457NnM2, enumC47457NnM3};
        A01 = enumC47457NnMArr;
        A00 = C3BA.A00(enumC47457NnMArr);
    }

    public EnumC47457NnM(String str, int i) {
    }

    public static EnumC47457NnM valueOf(String str) {
        return (EnumC47457NnM) Enum.valueOf(EnumC47457NnM.class, str);
    }

    public static EnumC47457NnM[] values() {
        return (EnumC47457NnM[]) A01.clone();
    }
}
