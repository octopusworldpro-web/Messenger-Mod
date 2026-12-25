package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nnl, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47482Nnl {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47482Nnl[] A01;
    public static final EnumC47482Nnl A02;
    public static final EnumC47482Nnl A03;
    public static final EnumC47482Nnl A04;
    public static final EnumC47482Nnl A05;

    static {
        EnumC47482Nnl enumC47482Nnl = new EnumC47482Nnl("ALLOW_ONCE", 0);
        A03 = enumC47482Nnl;
        EnumC47482Nnl enumC47482Nnl2 = new EnumC47482Nnl("ALLOW_SESSION", 1);
        A04 = enumC47482Nnl2;
        EnumC47482Nnl enumC47482Nnl3 = new EnumC47482Nnl("ALLOW_ALWAYS", 2);
        A02 = enumC47482Nnl3;
        EnumC47482Nnl enumC47482Nnl4 = new EnumC47482Nnl("DENY_ONCE", 3);
        A05 = enumC47482Nnl4;
        EnumC47482Nnl[] enumC47482NnlArr = {enumC47482Nnl, enumC47482Nnl2, enumC47482Nnl3, enumC47482Nnl4};
        A01 = enumC47482NnlArr;
        A00 = C3BA.A00(enumC47482NnlArr);
    }

    public EnumC47482Nnl(String str, int i) {
    }

    public static EnumC47482Nnl valueOf(String str) {
        return (EnumC47482Nnl) Enum.valueOf(EnumC47482Nnl.class, str);
    }

    public static EnumC47482Nnl[] values() {
        return (EnumC47482Nnl[]) A01.clone();
    }
}
