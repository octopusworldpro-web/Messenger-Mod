package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NrH, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47700NrH {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47700NrH[] A01;
    public static final EnumC47700NrH A02;
    public static final EnumC47700NrH A03;
    public final String serverValue;

    static {
        EnumC47700NrH enumC47700NrH = new EnumC47700NrH("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A03 = enumC47700NrH;
        EnumC47700NrH enumC47700NrH2 = new EnumC47700NrH("GOAL", 1, "GOAL");
        A02 = enumC47700NrH2;
        EnumC47700NrH[] enumC47700NrHArr = {enumC47700NrH, enumC47700NrH2, new EnumC47700NrH("PENALTY_AWARDED", 2, "PENALTY_AWARDED"), new EnumC47700NrH("PENALTY_MISSED", 3, "PENALTY_MISSED"), new EnumC47700NrH("PENALTY_SHOOTOUT", 4, "PENALTY_SHOOTOUT"), new EnumC47700NrH("RED_CARD", 5, "RED_CARD"), new EnumC47700NrH("SUBSTITUTION", 6, "SUBSTITUTION"), new EnumC47700NrH("YELLOW_CARD", 7, "YELLOW_CARD"), new EnumC47700NrH("YELLOW_RED_CARD", 8, "YELLOW_RED_CARD")};
        A01 = enumC47700NrHArr;
        A00 = C3BA.A00(enumC47700NrHArr);
    }

    public EnumC47700NrH(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC47700NrH valueOf(String str) {
        return (EnumC47700NrH) Enum.valueOf(EnumC47700NrH.class, str);
    }

    public static EnumC47700NrH[] values() {
        return (EnumC47700NrH[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
