package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.L3z, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class EnumC41767L3z {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC41767L3z[] A01;
    public static final EnumC41767L3z A02;
    public static final EnumC41767L3z A03;
    public static final EnumC41767L3z A04;
    public static final EnumC41767L3z A05;

    static {
        EnumC41767L3z enumC41767L3z = new EnumC41767L3z("LEVEL_1", 0);
        A02 = enumC41767L3z;
        EnumC41767L3z enumC41767L3z2 = new EnumC41767L3z("LEVEL_2", 1);
        A03 = enumC41767L3z2;
        EnumC41767L3z enumC41767L3z3 = new EnumC41767L3z("LEVEL_3", 2);
        A04 = enumC41767L3z3;
        EnumC41767L3z enumC41767L3z4 = new EnumC41767L3z("LEVEL_4", 3);
        A05 = enumC41767L3z4;
        EnumC41767L3z[] enumC41767L3zArr = {enumC41767L3z, enumC41767L3z2, enumC41767L3z3, enumC41767L3z4};
        A01 = enumC41767L3zArr;
        A00 = C3BA.A00(enumC41767L3zArr);
    }

    public EnumC41767L3z(String str, int i) {
    }

    public static EnumC41767L3z valueOf(String str) {
        return (EnumC41767L3z) Enum.valueOf(EnumC41767L3z.class, str);
    }

    public static EnumC41767L3z[] values() {
        return (EnumC41767L3z[]) A01.clone();
    }
}
