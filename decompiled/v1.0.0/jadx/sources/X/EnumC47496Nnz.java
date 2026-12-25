package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nnz, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47496Nnz {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47496Nnz[] A01;
    public static final EnumC47496Nnz A02;
    public static final EnumC47496Nnz A03;
    public static final EnumC47496Nnz A04;
    public static final EnumC47496Nnz A05;

    static {
        EnumC47496Nnz enumC47496Nnz = new EnumC47496Nnz("QUICKSNAP", 0);
        A03 = enumC47496Nnz;
        EnumC47496Nnz enumC47496Nnz2 = new EnumC47496Nnz("STATUS", 1);
        A04 = enumC47496Nnz2;
        EnumC47496Nnz enumC47496Nnz3 = new EnumC47496Nnz("NOTE", 2);
        A02 = enumC47496Nnz3;
        EnumC47496Nnz enumC47496Nnz4 = new EnumC47496Nnz("STORIES", 3);
        A05 = enumC47496Nnz4;
        EnumC47496Nnz[] enumC47496NnzArr = {enumC47496Nnz, enumC47496Nnz2, enumC47496Nnz3, enumC47496Nnz4};
        A01 = enumC47496NnzArr;
        A00 = C3BA.A00(enumC47496NnzArr);
    }

    public EnumC47496Nnz(String str, int i) {
    }

    public static EnumC47496Nnz valueOf(String str) {
        return (EnumC47496Nnz) Enum.valueOf(EnumC47496Nnz.class, str);
    }

    public static EnumC47496Nnz[] values() {
        return (EnumC47496Nnz[]) A01.clone();
    }
}
