package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.79z, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class EnumC1426079z {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC1426079z[] A01;
    public static final EnumC1426079z A02;
    public static final EnumC1426079z A03;
    public static final EnumC1426079z A04;
    public final boolean isHorizontal;

    static {
        EnumC1426079z enumC1426079z = new EnumC1426079z("NONE", 0, true);
        A04 = enumC1426079z;
        EnumC1426079z enumC1426079z2 = new EnumC1426079z("TOP", 1, true);
        EnumC1426079z enumC1426079z3 = new EnumC1426079z("BOTTOM", 2, true);
        EnumC1426079z enumC1426079z4 = new EnumC1426079z("START", 3, false);
        EnumC1426079z enumC1426079z5 = new EnumC1426079z("END", 4, false);
        EnumC1426079z enumC1426079z6 = new EnumC1426079z("INNER_TOP", 5, true);
        EnumC1426079z enumC1426079z7 = new EnumC1426079z("INNER_BOTTOM", 6, true);
        EnumC1426079z enumC1426079z8 = new EnumC1426079z("INNER_START", 7, false);
        EnumC1426079z enumC1426079z9 = new EnumC1426079z("INNER_END", 8, false);
        EnumC1426079z enumC1426079z10 = new EnumC1426079z("CENTER", 9, true);
        A02 = enumC1426079z10;
        EnumC1426079z enumC1426079z11 = new EnumC1426079z("INNER_CENTER", 10, true);
        A03 = enumC1426079z11;
        EnumC1426079z[] enumC1426079zArr = {enumC1426079z, enumC1426079z2, enumC1426079z3, enumC1426079z4, enumC1426079z5, enumC1426079z6, enumC1426079z7, enumC1426079z8, enumC1426079z9, enumC1426079z10, enumC1426079z11};
        A01 = enumC1426079zArr;
        A00 = new C3BA(enumC1426079zArr);
    }

    public EnumC1426079z(String str, int i, boolean z) {
        this.isHorizontal = z;
    }

    public static EnumC1426079z valueOf(String str) {
        return (EnumC1426079z) Enum.valueOf(EnumC1426079z.class, str);
    }

    public static EnumC1426079z[] values() {
        return (EnumC1426079z[]) A01.clone();
    }
}
