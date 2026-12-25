package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nnv, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47492Nnv {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47492Nnv[] A01;
    public static final EnumC47492Nnv A02;
    public static final EnumC47492Nnv A03;
    public static final EnumC47492Nnv A04;
    public static final EnumC47492Nnv A05;

    static {
        EnumC47492Nnv enumC47492Nnv = new EnumC47492Nnv("NOT_OPENED", 0);
        EnumC47492Nnv enumC47492Nnv2 = new EnumC47492Nnv("WINDOW_NOT_AT_TAIL", 1);
        A05 = enumC47492Nnv2;
        EnumC47492Nnv enumC47492Nnv3 = new EnumC47492Nnv("SUBSCRIPTION_ERROR", 2);
        A04 = enumC47492Nnv3;
        EnumC47492Nnv enumC47492Nnv4 = new EnumC47492Nnv("PROJECTION_FAILED", 3);
        A03 = enumC47492Nnv4;
        EnumC47492Nnv enumC47492Nnv5 = new EnumC47492Nnv("CLOSED", 4);
        A02 = enumC47492Nnv5;
        EnumC47492Nnv[] enumC47492NnvArr = {enumC47492Nnv, enumC47492Nnv2, enumC47492Nnv3, enumC47492Nnv4, enumC47492Nnv5};
        A01 = enumC47492NnvArr;
        A00 = C3BA.A00(enumC47492NnvArr);
    }

    public EnumC47492Nnv(String str, int i) {
    }

    public static EnumC47492Nnv valueOf(String str) {
        return (EnumC47492Nnv) Enum.valueOf(EnumC47492Nnv.class, str);
    }

    public static EnumC47492Nnv[] values() {
        return (EnumC47492Nnv[]) A01.clone();
    }
}
