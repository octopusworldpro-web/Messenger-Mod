package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NpJ, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47578NpJ {
    public static final java.util.Set A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ EnumC47578NpJ[] A02;
    public static final EnumC47578NpJ A03;
    public static final EnumC47578NpJ A04;
    public static final EnumC47578NpJ A05;
    public static final EnumC47578NpJ A06;
    public static final EnumC47578NpJ A07;
    public final int bit;

    static {
        EnumC47578NpJ enumC47578NpJ = new EnumC47578NpJ("CBS_CHATD", 0, 32);
        A04 = enumC47578NpJ;
        EnumC47578NpJ enumC47578NpJ2 = new EnumC47578NpJ("CBS_ANY", 1, 2);
        A03 = enumC47578NpJ2;
        EnumC47578NpJ enumC47578NpJ3 = new EnumC47578NpJ("CBS_RPSIGNALING", 2, 4);
        A05 = enumC47578NpJ3;
        EnumC47578NpJ enumC47578NpJ4 = new EnumC47578NpJ("SLOW_TTRC", 3, 8);
        A07 = enumC47578NpJ4;
        EnumC47578NpJ enumC47578NpJ5 = new EnumC47578NpJ("CRASH", 4, 16);
        A06 = enumC47578NpJ5;
        EnumC47578NpJ[] enumC47578NpJArr = {enumC47578NpJ, enumC47578NpJ2, enumC47578NpJ3, enumC47578NpJ4, enumC47578NpJ5};
        A02 = enumC47578NpJArr;
        A01 = C3BA.A00(enumC47578NpJArr);
        A00 = AbstractC57732wO.A0S(new EnumC47578NpJ[]{enumC47578NpJ, enumC47578NpJ2, enumC47578NpJ4, enumC47578NpJ5});
    }

    public EnumC47578NpJ(String str, int i, int i2) {
        this.bit = i2;
    }

    public static EnumC47578NpJ valueOf(String str) {
        return (EnumC47578NpJ) Enum.valueOf(EnumC47578NpJ.class, str);
    }

    public static EnumC47578NpJ[] values() {
        return (EnumC47578NpJ[]) A02.clone();
    }
}
