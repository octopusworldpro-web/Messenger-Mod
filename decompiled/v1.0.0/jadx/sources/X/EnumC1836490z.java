package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.90z, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class EnumC1836490z {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC1836490z[] A01;
    public static final EnumC1836490z A02;
    public static final EnumC1836490z A03;
    public static final EnumC1836490z A04;

    static {
        EnumC1836490z enumC1836490z = new EnumC1836490z("FRONT_FACING", 0);
        A03 = enumC1836490z;
        EnumC1836490z enumC1836490z2 = new EnumC1836490z("BACK_FACING", 1);
        A02 = enumC1836490z2;
        EnumC1836490z enumC1836490z3 = new EnumC1836490z("UNSPECIFIED", 2);
        A04 = enumC1836490z3;
        EnumC1836490z[] enumC1836490zArr = {enumC1836490z, enumC1836490z2, enumC1836490z3};
        A01 = enumC1836490zArr;
        A00 = new C3BA(enumC1836490zArr);
    }

    public EnumC1836490z(String str, int i) {
    }

    public static EnumC1836490z valueOf(String str) {
        return (EnumC1836490z) Enum.valueOf(EnumC1836490z.class, str);
    }

    public static EnumC1836490z[] values() {
        return (EnumC1836490z[]) A01.clone();
    }
}
