package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.QlI, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53835QlI {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53835QlI[] A01;
    public static final EnumC53835QlI A02;
    public final String serverValue;

    static {
        EnumC53835QlI enumC53835QlI = new EnumC53835QlI("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC53835QlI;
        EnumC53835QlI[] enumC53835QlIArr = {enumC53835QlI, new EnumC53835QlI("CLOSED", 1, "CLOSED"), new EnumC53835QlI("OPEN", 2, "OPEN"), new EnumC53835QlI("RESOLVED", 3, "RESOLVED")};
        A01 = enumC53835QlIArr;
        A00 = C3BA.A00(enumC53835QlIArr);
    }

    public EnumC53835QlI(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC53835QlI valueOf(String str) {
        return (EnumC53835QlI) Enum.valueOf(EnumC53835QlI.class, str);
    }

    public static EnumC53835QlI[] values() {
        return (EnumC53835QlI[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
