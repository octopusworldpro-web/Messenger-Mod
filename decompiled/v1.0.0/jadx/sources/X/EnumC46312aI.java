package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.2aI, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class EnumC46312aI {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC46312aI[] A01;
    public static final EnumC46312aI A02;
    public static final EnumC46312aI A03;
    public static final EnumC46312aI A04;
    public final int intValue;

    static {
        EnumC46312aI enumC46312aI = new EnumC46312aI("STATIC", 0, 0);
        A04 = enumC46312aI;
        EnumC46312aI enumC46312aI2 = new EnumC46312aI("RELATIVE", 1, 1);
        A03 = enumC46312aI2;
        EnumC46312aI enumC46312aI3 = new EnumC46312aI("ABSOLUTE", 2, 2);
        A02 = enumC46312aI3;
        EnumC46312aI[] enumC46312aIArr = {enumC46312aI, enumC46312aI2, enumC46312aI3};
        A01 = enumC46312aIArr;
        A00 = new C3BA(enumC46312aIArr);
    }

    public EnumC46312aI(String str, int i, int i2) {
        this.intValue = i2;
    }

    public static EnumC46312aI valueOf(String str) {
        return (EnumC46312aI) Enum.valueOf(EnumC46312aI.class, str);
    }

    public static EnumC46312aI[] values() {
        return (EnumC46312aI[]) A01.clone();
    }
}
