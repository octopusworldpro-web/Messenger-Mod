package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NrB, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47694NrB {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47694NrB[] A01;
    public static final EnumC47694NrB A02;
    public static final EnumC47694NrB A03;
    public final String serverValue;

    static {
        EnumC47694NrB enumC47694NrB = new EnumC47694NrB("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A03 = enumC47694NrB;
        EnumC47694NrB enumC47694NrB2 = new EnumC47694NrB("FINAL", 1, "FINAL");
        EnumC47694NrB enumC47694NrB3 = new EnumC47694NrB("GENERIC", 2, "GENERIC");
        A02 = enumC47694NrB3;
        EnumC47694NrB[] enumC47694NrBArr = {enumC47694NrB, enumC47694NrB2, enumC47694NrB3, new EnumC47694NrB("NOTICE", 3, "NOTICE"), new EnumC47694NrB("WARNING", 4, "WARNING")};
        A01 = enumC47694NrBArr;
        A00 = C3BA.A00(enumC47694NrBArr);
    }

    public EnumC47694NrB(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC47694NrB valueOf(String str) {
        return (EnumC47694NrB) Enum.valueOf(EnumC47694NrB.class, str);
    }

    public static EnumC47694NrB[] values() {
        return (EnumC47694NrB[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
