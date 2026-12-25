package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nnr, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47488Nnr {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47488Nnr[] A01;
    public static final EnumC47488Nnr A02;
    public static final EnumC47488Nnr A03;
    public static final EnumC47488Nnr A04;
    public static final EnumC47488Nnr A05;

    static {
        EnumC47488Nnr enumC47488Nnr = new EnumC47488Nnr("DAILY_TIME_LIMIT", 0);
        A02 = enumC47488Nnr;
        EnumC47488Nnr enumC47488Nnr2 = new EnumC47488Nnr("NIGHT_MODE", 1);
        A04 = enumC47488Nnr2;
        EnumC47488Nnr enumC47488Nnr3 = new EnumC47488Nnr("SCHOOL_MODE", 2);
        A05 = enumC47488Nnr3;
        EnumC47488Nnr enumC47488Nnr4 = new EnumC47488Nnr("GENERIC", 3);
        A03 = enumC47488Nnr4;
        EnumC47488Nnr[] enumC47488NnrArr = {enumC47488Nnr, enumC47488Nnr2, enumC47488Nnr3, enumC47488Nnr4};
        A01 = enumC47488NnrArr;
        A00 = C3BA.A00(enumC47488NnrArr);
    }

    public EnumC47488Nnr(String str, int i) {
    }

    public static EnumC47488Nnr valueOf(String str) {
        return (EnumC47488Nnr) Enum.valueOf(EnumC47488Nnr.class, str);
    }

    public static EnumC47488Nnr[] values() {
        return (EnumC47488Nnr[]) A01.clone();
    }
}
