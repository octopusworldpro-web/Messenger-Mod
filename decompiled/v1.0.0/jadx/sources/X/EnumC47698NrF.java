package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NrF, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47698NrF {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47698NrF[] A01;
    public static final EnumC47698NrF A02;
    public static final EnumC47698NrF A03;
    public final String serverValue;

    static {
        EnumC47698NrF enumC47698NrF = new EnumC47698NrF("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A03 = enumC47698NrF;
        EnumC47698NrF enumC47698NrF2 = new EnumC47698NrF("CONTEXTUAL", 1, "CONTEXTUAL");
        EnumC47698NrF enumC47698NrF3 = new EnumC47698NrF("SUGGESTED", 2, "SUGGESTED");
        A02 = enumC47698NrF3;
        EnumC47698NrF[] enumC47698NrFArr = {enumC47698NrF, enumC47698NrF2, enumC47698NrF3, new EnumC47698NrF("USER_GENERATED", 3, "USER_GENERATED")};
        A01 = enumC47698NrFArr;
        A00 = C3BA.A00(enumC47698NrFArr);
    }

    public EnumC47698NrF(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC47698NrF valueOf(String str) {
        return (EnumC47698NrF) Enum.valueOf(EnumC47698NrF.class, str);
    }

    public static EnumC47698NrF[] values() {
        return (EnumC47698NrF[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
