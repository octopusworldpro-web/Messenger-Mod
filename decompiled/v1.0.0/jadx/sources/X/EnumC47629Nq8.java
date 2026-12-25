package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nq8, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47629Nq8 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47629Nq8[] A01;
    public static final EnumC47629Nq8 A02;
    public final String serverValue;

    static {
        EnumC47629Nq8 enumC47629Nq8 = new EnumC47629Nq8("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC47629Nq8;
        EnumC47629Nq8[] enumC47629Nq8Arr = {enumC47629Nq8, new EnumC47629Nq8("H_SCROLL", 1, "H_SCROLL"), new EnumC47629Nq8("V_SCROLL", 2, "V_SCROLL")};
        A01 = enumC47629Nq8Arr;
        A00 = C3BA.A00(enumC47629Nq8Arr);
    }

    public EnumC47629Nq8(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC47629Nq8 valueOf(String str) {
        return (EnumC47629Nq8) Enum.valueOf(EnumC47629Nq8.class, str);
    }

    public static EnumC47629Nq8[] values() {
        return (EnumC47629Nq8[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
