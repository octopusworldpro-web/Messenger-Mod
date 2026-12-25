package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NnF, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47450NnF {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47450NnF[] A01;
    public static final EnumC47450NnF A02;
    public static final EnumC47450NnF A03;
    public static final EnumC47450NnF A04;

    static {
        EnumC47450NnF enumC47450NnF = new EnumC47450NnF("MOUNTED_CARDS", 0);
        A02 = enumC47450NnF;
        EnumC47450NnF enumC47450NnF2 = new EnumC47450NnF("VISIBLE_CARD", 1);
        A04 = enumC47450NnF2;
        EnumC47450NnF enumC47450NnF3 = new EnumC47450NnF("VISIBLE_AND_NEXT_CARDS", 2);
        A03 = enumC47450NnF3;
        EnumC47450NnF[] enumC47450NnFArr = {enumC47450NnF, enumC47450NnF2, enumC47450NnF3};
        A01 = enumC47450NnFArr;
        A00 = C3BA.A00(enumC47450NnFArr);
    }

    public EnumC47450NnF(String str, int i) {
    }

    public static EnumC47450NnF valueOf(String str) {
        return (EnumC47450NnF) Enum.valueOf(EnumC47450NnF.class, str);
    }

    public static EnumC47450NnF[] values() {
        return (EnumC47450NnF[]) A01.clone();
    }
}
