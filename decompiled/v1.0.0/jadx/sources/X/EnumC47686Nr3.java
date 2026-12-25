package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nr3, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47686Nr3 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47686Nr3[] A01;
    public static final EnumC47686Nr3 A02;
    public final String serverValue;

    static {
        EnumC47686Nr3 enumC47686Nr3 = new EnumC47686Nr3("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC47686Nr3;
        EnumC47686Nr3[] enumC47686Nr3Arr = {enumC47686Nr3, new EnumC47686Nr3("DAILY", 1, "DAILY"), new EnumC47686Nr3("WEEKLY", 2, "WEEKLY")};
        A01 = enumC47686Nr3Arr;
        A00 = C3BA.A00(enumC47686Nr3Arr);
    }

    public EnumC47686Nr3(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC47686Nr3 valueOf(String str) {
        return (EnumC47686Nr3) Enum.valueOf(EnumC47686Nr3.class, str);
    }

    public static EnumC47686Nr3[] values() {
        return (EnumC47686Nr3[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
