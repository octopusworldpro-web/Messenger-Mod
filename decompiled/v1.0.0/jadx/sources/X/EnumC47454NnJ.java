package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NnJ, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47454NnJ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47454NnJ[] A01;
    public static final EnumC47454NnJ A02;
    public static final EnumC47454NnJ A03;
    public static final EnumC47454NnJ A04;

    static {
        EnumC47454NnJ enumC47454NnJ = new EnumC47454NnJ("SHOWN", 0);
        A03 = enumC47454NnJ;
        EnumC47454NnJ enumC47454NnJ2 = new EnumC47454NnJ("HIDDEN", 1);
        A02 = enumC47454NnJ2;
        EnumC47454NnJ enumC47454NnJ3 = new EnumC47454NnJ("WAITING_TO_ENTER", 2);
        A04 = enumC47454NnJ3;
        EnumC47454NnJ[] enumC47454NnJArr = {enumC47454NnJ, enumC47454NnJ2, enumC47454NnJ3};
        A01 = enumC47454NnJArr;
        A00 = C3BA.A00(enumC47454NnJArr);
    }

    public EnumC47454NnJ(String str, int i) {
    }

    public static EnumC47454NnJ valueOf(String str) {
        return (EnumC47454NnJ) Enum.valueOf(EnumC47454NnJ.class, str);
    }

    public static EnumC47454NnJ[] values() {
        return (EnumC47454NnJ[]) A01.clone();
    }
}
