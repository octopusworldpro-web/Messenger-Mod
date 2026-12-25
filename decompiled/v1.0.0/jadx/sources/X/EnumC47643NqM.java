package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NqM, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47643NqM {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47643NqM[] A01;
    public static final EnumC47643NqM A02;
    public final String serverValue;

    static {
        EnumC47643NqM enumC47643NqM = new EnumC47643NqM("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC47643NqM;
        EnumC47643NqM[] enumC47643NqMArr = {enumC47643NqM, new EnumC47643NqM("FRIDAY", 1, "FRIDAY"), new EnumC47643NqM("MONDAY", 2, "MONDAY"), new EnumC47643NqM("NOT_A_DAY_OF_WEEK", 3, "NOT_A_DAY_OF_WEEK"), new EnumC47643NqM("SATURDAY", 4, "SATURDAY"), new EnumC47643NqM("SUNDAY", 5, "SUNDAY"), new EnumC47643NqM("THURSDAY", 6, "THURSDAY"), new EnumC47643NqM("TUESDAY", 7, "TUESDAY"), new EnumC47643NqM("WEDNESDAY", 8, "WEDNESDAY")};
        A01 = enumC47643NqMArr;
        A00 = C3BA.A00(enumC47643NqMArr);
    }

    public EnumC47643NqM(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC47643NqM valueOf(String str) {
        return (EnumC47643NqM) Enum.valueOf(EnumC47643NqM.class, str);
    }

    public static EnumC47643NqM[] values() {
        return (EnumC47643NqM[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
