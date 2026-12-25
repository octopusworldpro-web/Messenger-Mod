package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Iiy, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36434Iiy {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC36434Iiy[] A01;
    public static final EnumC36434Iiy A02;
    public final String serverValue;

    static {
        EnumC36434Iiy enumC36434Iiy = new EnumC36434Iiy("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC36434Iiy;
        EnumC36434Iiy[] enumC36434IiyArr = {enumC36434Iiy, new EnumC36434Iiy("DC_SILO_CORPORATION", 1, "DC_SILO_CORPORATION"), new EnumC36434Iiy("IN_MIGRATION", 2, "IN_MIGRATION"), new EnumC36434Iiy("SP_SILO_BUSINESS", 3, "SP_SILO_BUSINESS"), new EnumC36434Iiy("SP_SILO_CORPORATION", 4, "SP_SILO_CORPORATION")};
        A01 = enumC36434IiyArr;
        A00 = C3BA.A00(enumC36434IiyArr);
    }

    public EnumC36434Iiy(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC36434Iiy valueOf(String str) {
        return (EnumC36434Iiy) Enum.valueOf(EnumC36434Iiy.class, str);
    }

    public static EnumC36434Iiy[] values() {
        return (EnumC36434Iiy[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
