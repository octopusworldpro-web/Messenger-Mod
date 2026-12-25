package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.No1, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47498No1 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47498No1[] A01;
    public static final EnumC47498No1 A02;
    public static final EnumC47498No1 A03;
    public static final EnumC47498No1 A04;
    public static final EnumC47498No1 A05;

    static {
        EnumC47498No1 enumC47498No1 = new EnumC47498No1("INITIAL", 0);
        A05 = enumC47498No1;
        EnumC47498No1 enumC47498No12 = new EnumC47498No1("DOWNLOADING", 1);
        A02 = enumC47498No12;
        EnumC47498No1 enumC47498No13 = new EnumC47498No1("IDLE", 2);
        A04 = enumC47498No13;
        EnumC47498No1 enumC47498No14 = new EnumC47498No1("ERROR", 3);
        A03 = enumC47498No14;
        EnumC47498No1[] enumC47498No1Arr = {enumC47498No1, enumC47498No12, enumC47498No13, enumC47498No14};
        A01 = enumC47498No1Arr;
        A00 = C3BA.A00(enumC47498No1Arr);
    }

    public EnumC47498No1(String str, int i) {
    }

    public static EnumC47498No1 valueOf(String str) {
        return (EnumC47498No1) Enum.valueOf(EnumC47498No1.class, str);
    }

    public static EnumC47498No1[] values() {
        return (EnumC47498No1[]) A01.clone();
    }
}
