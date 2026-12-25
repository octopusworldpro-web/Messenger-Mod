package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.ZvE, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73565ZvE {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73565ZvE[] A01;
    public static final EnumC73565ZvE A02;
    public static final EnumC73565ZvE A03;
    public final String serverValue;

    static {
        EnumC73565ZvE enumC73565ZvE = new EnumC73565ZvE("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A03 = enumC73565ZvE;
        EnumC73565ZvE enumC73565ZvE2 = new EnumC73565ZvE("APP_TO_APP", 1, "APP_TO_APP");
        EnumC73565ZvE enumC73565ZvE3 = new EnumC73565ZvE("CUSTOMER_SERVICE", 2, "CUSTOMER_SERVICE");
        EnumC73565ZvE enumC73565ZvE4 = new EnumC73565ZvE("OTP_EMAIL", 3, "OTP_EMAIL");
        EnumC73565ZvE enumC73565ZvE5 = new EnumC73565ZvE("OTP_ONLINE_BANKING", 4, "OTP_ONLINE_BANKING");
        EnumC73565ZvE enumC73565ZvE6 = new EnumC73565ZvE("OTP_SMS", 5, "OTP_SMS");
        A02 = enumC73565ZvE6;
        EnumC73565ZvE[] enumC73565ZvEArr = {enumC73565ZvE, enumC73565ZvE2, enumC73565ZvE3, enumC73565ZvE4, enumC73565ZvE5, enumC73565ZvE6, new EnumC73565ZvE("OUTBOUND_CALL", 6, "OUTBOUND_CALL"), new EnumC73565ZvE("UNKNOWN", 7, "UNKNOWN"), new EnumC73565ZvE("UNKNOWN_DB", 8, "UNKNOWN_DB")};
        A01 = enumC73565ZvEArr;
        A00 = C3BA.A00(enumC73565ZvEArr);
    }

    public EnumC73565ZvE(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC73565ZvE valueOf(String str) {
        return (EnumC73565ZvE) Enum.valueOf(EnumC73565ZvE.class, str);
    }

    public static EnumC73565ZvE[] values() {
        return (EnumC73565ZvE[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
