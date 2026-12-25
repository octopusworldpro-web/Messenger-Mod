package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NnA, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47445NnA {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47445NnA[] A01;
    public static final EnumC47445NnA A02;
    public static final EnumC47445NnA A03;
    public static final EnumC47445NnA A04;

    static {
        EnumC47445NnA enumC47445NnA = new EnumC47445NnA("ADD", 0);
        A02 = enumC47445NnA;
        EnumC47445NnA enumC47445NnA2 = new EnumC47445NnA("UPDATE", 1);
        A04 = enumC47445NnA2;
        EnumC47445NnA enumC47445NnA3 = new EnumC47445NnA("DELETE", 2);
        A03 = enumC47445NnA3;
        EnumC47445NnA[] enumC47445NnAArr = {enumC47445NnA, enumC47445NnA2, enumC47445NnA3};
        A01 = enumC47445NnAArr;
        A00 = C3BA.A00(enumC47445NnAArr);
    }

    public EnumC47445NnA(String str, int i) {
    }

    public static EnumC47445NnA valueOf(String str) {
        return (EnumC47445NnA) Enum.valueOf(EnumC47445NnA.class, str);
    }

    public static EnumC47445NnA[] values() {
        return (EnumC47445NnA[]) A01.clone();
    }
}
