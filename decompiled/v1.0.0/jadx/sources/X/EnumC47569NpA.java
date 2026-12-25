package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NpA, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47569NpA {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47569NpA[] A01;
    public static final EnumC47569NpA A02;
    public static final EnumC47569NpA A03;
    public static final EnumC47569NpA A04;
    public static final EnumC47569NpA A05;
    public final EnumC173168hr listType;

    static {
        EnumC47569NpA enumC47569NpA = new EnumC47569NpA(EnumC173168hr.A05, "CUSTOM_LIST", 0);
        A03 = enumC47569NpA;
        EnumC47569NpA enumC47569NpA2 = new EnumC47569NpA(EnumC173168hr.A03, "FAMILY", 1);
        A04 = enumC47569NpA2;
        EnumC47569NpA enumC47569NpA3 = new EnumC47569NpA(EnumC173168hr.A02, "CLOSE_FRIENDS", 2);
        A02 = enumC47569NpA3;
        EnumC47569NpA enumC47569NpA4 = new EnumC47569NpA(EnumC173168hr.A04, "FRIENDS", 3);
        A05 = enumC47569NpA4;
        EnumC47569NpA[] enumC47569NpAArr = {enumC47569NpA, enumC47569NpA2, enumC47569NpA3, enumC47569NpA4};
        A01 = enumC47569NpAArr;
        A00 = C3BA.A00(enumC47569NpAArr);
    }

    public EnumC47569NpA(EnumC173168hr enumC173168hr, String str, int i) {
        this.listType = enumC173168hr;
    }

    public static EnumC47569NpA valueOf(String str) {
        return (EnumC47569NpA) Enum.valueOf(EnumC47569NpA.class, str);
    }

    public static EnumC47569NpA[] values() {
        return (EnumC47569NpA[]) A01.clone();
    }
}
