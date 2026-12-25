package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.No5, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47502No5 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47502No5[] A01;
    public static final EnumC47502No5 A02;
    public static final EnumC47502No5 A03;
    public static final EnumC47502No5 A04;
    public static final EnumC47502No5 A05;

    static {
        EnumC47502No5 enumC47502No5 = new EnumC47502No5("APPLY", 0);
        A02 = enumC47502No5;
        EnumC47502No5 enumC47502No52 = new EnumC47502No5("DONE", 1);
        A03 = enumC47502No52;
        EnumC47502No5 enumC47502No53 = new EnumC47502No5("SEND", 2);
        A05 = enumC47502No53;
        EnumC47502No5 enumC47502No54 = new EnumC47502No5("NEXT", 3);
        A04 = enumC47502No54;
        EnumC47502No5[] enumC47502No5Arr = {enumC47502No5, enumC47502No52, enumC47502No53, enumC47502No54};
        A01 = enumC47502No5Arr;
        A00 = C3BA.A00(enumC47502No5Arr);
    }

    public EnumC47502No5(String str, int i) {
    }

    public static EnumC47502No5 valueOf(String str) {
        return (EnumC47502No5) Enum.valueOf(EnumC47502No5.class, str);
    }

    public static EnumC47502No5[] values() {
        return (EnumC47502No5[]) A01.clone();
    }
}
