package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Wlo, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67127Wlo {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC67127Wlo[] A01;
    public static final EnumC67127Wlo A02;
    public static final EnumC67127Wlo A03;
    public final String serverValue;

    static {
        EnumC67127Wlo enumC67127Wlo = new EnumC67127Wlo("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A03 = enumC67127Wlo;
        EnumC67127Wlo enumC67127Wlo2 = new EnumC67127Wlo("CARD", 1, "CARD");
        EnumC67127Wlo enumC67127Wlo3 = new EnumC67127Wlo("OPG", 2, "OPG");
        A02 = enumC67127Wlo3;
        EnumC67127Wlo[] enumC67127WloArr = {enumC67127Wlo, enumC67127Wlo2, enumC67127Wlo3};
        A01 = enumC67127WloArr;
        A00 = C3BA.A00(enumC67127WloArr);
    }

    public EnumC67127Wlo(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC67127Wlo valueOf(String str) {
        return (EnumC67127Wlo) Enum.valueOf(EnumC67127Wlo.class, str);
    }

    public static EnumC67127Wlo[] values() {
        return (EnumC67127Wlo[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
