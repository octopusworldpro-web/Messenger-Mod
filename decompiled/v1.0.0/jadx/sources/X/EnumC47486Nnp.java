package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nnp, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47486Nnp {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47486Nnp[] A01;
    public static final EnumC47486Nnp A02;
    public static final EnumC47486Nnp A03;
    public static final EnumC47486Nnp A04;
    public static final EnumC47486Nnp A05;

    static {
        EnumC47486Nnp enumC47486Nnp = new EnumC47486Nnp("LOADING", 0);
        A03 = enumC47486Nnp;
        EnumC47486Nnp enumC47486Nnp2 = new EnumC47486Nnp("REVEALING", 1);
        A05 = enumC47486Nnp2;
        EnumC47486Nnp enumC47486Nnp3 = new EnumC47486Nnp("READY", 2);
        A04 = enumC47486Nnp3;
        EnumC47486Nnp enumC47486Nnp4 = new EnumC47486Nnp("FALLBACK", 3);
        A02 = enumC47486Nnp4;
        EnumC47486Nnp[] enumC47486NnpArr = {enumC47486Nnp, enumC47486Nnp2, enumC47486Nnp3, enumC47486Nnp4};
        A01 = enumC47486NnpArr;
        A00 = C3BA.A00(enumC47486NnpArr);
    }

    public EnumC47486Nnp(String str, int i) {
    }

    public static EnumC47486Nnp valueOf(String str) {
        return (EnumC47486Nnp) Enum.valueOf(EnumC47486Nnp.class, str);
    }

    public static EnumC47486Nnp[] values() {
        return (EnumC47486Nnp[]) A01.clone();
    }
}
