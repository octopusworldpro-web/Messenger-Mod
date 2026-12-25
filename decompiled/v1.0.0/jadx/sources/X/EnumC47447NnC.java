package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NnC, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47447NnC {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47447NnC[] A01;
    public static final EnumC47447NnC A02;
    public static final EnumC47447NnC A03;
    public static final EnumC47447NnC A04;

    static {
        EnumC47447NnC enumC47447NnC = new EnumC47447NnC("IDLE", 0);
        A03 = enumC47447NnC;
        EnumC47447NnC enumC47447NnC2 = new EnumC47447NnC("LOADING", 1);
        A04 = enumC47447NnC2;
        EnumC47447NnC enumC47447NnC3 = new EnumC47447NnC("ERROR", 2);
        A02 = enumC47447NnC3;
        EnumC47447NnC[] enumC47447NnCArr = {enumC47447NnC, enumC47447NnC2, enumC47447NnC3};
        A01 = enumC47447NnCArr;
        A00 = C3BA.A00(enumC47447NnCArr);
    }

    public EnumC47447NnC(String str, int i) {
    }

    public static EnumC47447NnC valueOf(String str) {
        return (EnumC47447NnC) Enum.valueOf(EnumC47447NnC.class, str);
    }

    public static EnumC47447NnC[] values() {
        return (EnumC47447NnC[]) A01.clone();
    }
}
