package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nmm, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47421Nmm {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47421Nmm[] A01;
    public static final EnumC47421Nmm A02;
    public static final EnumC47421Nmm A03;

    static {
        EnumC47421Nmm enumC47421Nmm = new EnumC47421Nmm("FLEXIBLE", 0);
        A03 = enumC47421Nmm;
        EnumC47421Nmm enumC47421Nmm2 = new EnumC47421Nmm("CONSTRAINED", 1);
        A02 = enumC47421Nmm2;
        EnumC47421Nmm[] enumC47421NmmArr = {enumC47421Nmm, enumC47421Nmm2};
        A01 = enumC47421NmmArr;
        A00 = C3BA.A00(enumC47421NmmArr);
    }

    public EnumC47421Nmm(String str, int i) {
    }

    public static EnumC47421Nmm valueOf(String str) {
        return (EnumC47421Nmm) Enum.valueOf(EnumC47421Nmm.class, str);
    }

    public static EnumC47421Nmm[] values() {
        return (EnumC47421Nmm[]) A01.clone();
    }
}
