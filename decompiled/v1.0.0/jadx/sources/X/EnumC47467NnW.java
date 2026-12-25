package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NnW, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47467NnW {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47467NnW[] A01;
    public static final EnumC47467NnW A02;
    public static final EnumC47467NnW A03;
    public static final EnumC47467NnW A04;

    static {
        EnumC47467NnW enumC47467NnW = new EnumC47467NnW("RENDER", 0);
        A02 = enumC47467NnW;
        EnumC47467NnW enumC47467NnW2 = new EnumC47467NnW("WAIT_FOR_ANALYSIS", 1);
        A04 = enumC47467NnW2;
        EnumC47467NnW enumC47467NnW3 = new EnumC47467NnW("SUPPRESS", 2);
        A03 = enumC47467NnW3;
        EnumC47467NnW[] enumC47467NnWArr = {enumC47467NnW, enumC47467NnW2, enumC47467NnW3};
        A01 = enumC47467NnWArr;
        A00 = C3BA.A00(enumC47467NnWArr);
    }

    public EnumC47467NnW(String str, int i) {
    }

    public static EnumC47467NnW valueOf(String str) {
        return (EnumC47467NnW) Enum.valueOf(EnumC47467NnW.class, str);
    }

    public static EnumC47467NnW[] values() {
        return (EnumC47467NnW[]) A01.clone();
    }
}
