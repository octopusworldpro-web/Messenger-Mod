package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NpK, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47579NpK {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47579NpK[] A01;
    public static final EnumC47579NpK A02;
    public static final EnumC47579NpK A03;
    public static final EnumC47579NpK A04;
    public static final EnumC47579NpK A05;
    public static final EnumC47579NpK A06;
    public static final EnumC47579NpK A07;
    public final int value;

    static {
        EnumC47579NpK enumC47579NpK = new EnumC47579NpK("INITIATED", 0, 0);
        EnumC47579NpK enumC47579NpK2 = new EnumC47579NpK("REQUIRES_ACCOUNT_IDENTIFICATION", 1, 1);
        A07 = enumC47579NpK2;
        EnumC47579NpK enumC47579NpK3 = new EnumC47579NpK("REQUIRES_CLAIM", 2, 2);
        EnumC47579NpK enumC47579NpK4 = new EnumC47579NpK("REQUIRES_PAYMENT", 3, 3);
        EnumC47579NpK enumC47579NpK5 = new EnumC47579NpK("PROCESSING", 4, 4);
        EnumC47579NpK enumC47579NpK6 = new EnumC47579NpK("CANCELLED", 5, 5);
        A02 = enumC47579NpK6;
        EnumC47579NpK enumC47579NpK7 = new EnumC47579NpK("REJECTED", 6, 6);
        A06 = enumC47579NpK7;
        EnumC47579NpK enumC47579NpK8 = new EnumC47579NpK("DECLINED", 7, 7);
        A03 = enumC47579NpK8;
        EnumC47579NpK enumC47579NpK9 = new EnumC47579NpK("EXPIRED", 8, 8);
        A04 = enumC47579NpK9;
        EnumC47579NpK enumC47579NpK10 = new EnumC47579NpK("FAILED", 9, 9);
        A05 = enumC47579NpK10;
        EnumC47579NpK[] enumC47579NpKArr = {enumC47579NpK, enumC47579NpK2, enumC47579NpK3, enumC47579NpK4, enumC47579NpK5, enumC47579NpK6, enumC47579NpK7, enumC47579NpK8, enumC47579NpK9, enumC47579NpK10, new EnumC47579NpK("SUCCESSFUL", 10, 10), new EnumC47579NpK("REFUNDED", 11, 11)};
        A01 = enumC47579NpKArr;
        A00 = C3BA.A00(enumC47579NpKArr);
    }

    public EnumC47579NpK(String str, int i, int i2) {
        this.value = i2;
    }

    public static EnumC47579NpK valueOf(String str) {
        return (EnumC47579NpK) Enum.valueOf(EnumC47579NpK.class, str);
    }

    public static EnumC47579NpK[] values() {
        return (EnumC47579NpK[]) A01.clone();
    }
}
