package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.No7, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47504No7 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47504No7[] A01;
    public static final EnumC47504No7 A02;
    public static final EnumC47504No7 A03;
    public static final EnumC47504No7 A04;
    public static final EnumC47504No7 A05;

    static {
        EnumC47504No7 enumC47504No7 = new EnumC47504No7("PENDING", 0);
        A05 = enumC47504No7;
        EnumC47504No7 enumC47504No72 = new EnumC47504No7("LOADING", 1);
        A04 = enumC47504No72;
        EnumC47504No7 enumC47504No73 = new EnumC47504No7("CONFIRMED", 2);
        A03 = enumC47504No73;
        EnumC47504No7 enumC47504No74 = new EnumC47504No7("CANCELED", 3);
        A02 = enumC47504No74;
        EnumC47504No7[] enumC47504No7Arr = {enumC47504No7, enumC47504No72, enumC47504No73, enumC47504No74};
        A01 = enumC47504No7Arr;
        A00 = C3BA.A00(enumC47504No7Arr);
    }

    public EnumC47504No7(String str, int i) {
    }

    public static EnumC47504No7 valueOf(String str) {
        return (EnumC47504No7) Enum.valueOf(EnumC47504No7.class, str);
    }

    public static EnumC47504No7[] values() {
        return (EnumC47504No7[]) A01.clone();
    }
}
