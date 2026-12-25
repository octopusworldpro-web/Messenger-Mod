package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NnD, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47448NnD {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47448NnD[] A01;
    public static final EnumC47448NnD A02;
    public static final EnumC47448NnD A03;
    public static final EnumC47448NnD A04;

    static {
        EnumC47448NnD enumC47448NnD = new EnumC47448NnD("RENDER", 0);
        A02 = enumC47448NnD;
        EnumC47448NnD enumC47448NnD2 = new EnumC47448NnD("WAIT_FOR_ANALYSIS", 1);
        A04 = enumC47448NnD2;
        EnumC47448NnD enumC47448NnD3 = new EnumC47448NnD("SUPPRESS", 2);
        A03 = enumC47448NnD3;
        EnumC47448NnD[] enumC47448NnDArr = {enumC47448NnD, enumC47448NnD2, enumC47448NnD3};
        A01 = enumC47448NnDArr;
        A00 = C3BA.A00(enumC47448NnDArr);
    }

    public EnumC47448NnD(String str, int i) {
    }

    public static EnumC47448NnD valueOf(String str) {
        return (EnumC47448NnD) Enum.valueOf(EnumC47448NnD.class, str);
    }

    public static EnumC47448NnD[] values() {
        return (EnumC47448NnD[]) A01.clone();
    }
}
