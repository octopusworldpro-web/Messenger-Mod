package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gaI, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95292gaI {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95292gaI[] A01;
    public static final EnumC95292gaI A02;
    public final String serverValue;

    static {
        EnumC95292gaI enumC95292gaI = new EnumC95292gaI("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95292gaI;
        EnumC95292gaI[] enumC95292gaIArr = {enumC95292gaI, new EnumC95292gaI("SELF_SIGNED", 1, "SELF_SIGNED"), new EnumC95292gaI("UNKNOWN", 2, "UNKNOWN"), new EnumC95292gaI("UNVERIFIED", 3, "UNVERIFIED"), new EnumC95292gaI("VERIFIED", 4, "VERIFIED")};
        A01 = enumC95292gaIArr;
        A00 = C3BA.A00(enumC95292gaIArr);
    }

    public EnumC95292gaI(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95292gaI valueOf(String str) {
        return (EnumC95292gaI) Enum.valueOf(EnumC95292gaI.class, str);
    }

    public static EnumC95292gaI[] values() {
        return (EnumC95292gaI[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
