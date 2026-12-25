package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Zv0, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73560Zv0 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73560Zv0[] A01;
    public static final EnumC73560Zv0 A02;
    public final String serverValue;

    static {
        EnumC73560Zv0 enumC73560Zv0 = new EnumC73560Zv0("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC73560Zv0;
        EnumC73560Zv0[] enumC73560Zv0Arr = {enumC73560Zv0, new EnumC73560Zv0("BIO", 1, "BIO"), new EnumC73560Zv0("CRYPTO_AUTH_TOKEN", 2, "CRYPTO_AUTH_TOKEN"), new EnumC73560Zv0("CSC", 3, "CSC"), new EnumC73560Zv0("DOCUMENT_UPLOAD", 4, "DOCUMENT_UPLOAD"), new EnumC73560Zv0("EMAIL_OTP", 5, "EMAIL_OTP"), new EnumC73560Zv0("FB_ACCESS_TOKEN", 6, "FB_ACCESS_TOKEN"), new EnumC73560Zv0("IG_ACCESS_TOKEN", 7, "IG_ACCESS_TOKEN"), new EnumC73560Zv0("MFT_RECOVERY_CODE", 8, "MFT_RECOVERY_CODE"), new EnumC73560Zv0("MFT_SMS_OTP", 9, "MFT_SMS_OTP"), new EnumC73560Zv0("MFT_TRUSTED_DEVICE", 10, "MFT_TRUSTED_DEVICE"), new EnumC73560Zv0("PAN", 11, "PAN"), new EnumC73560Zv0("PASSKEY", 12, "PASSKEY"), new EnumC73560Zv0("PAYMENT_DEVICE", 13, "PAYMENT_DEVICE"), new EnumC73560Zv0("PAYMENT_RECOVERY_CODE", 14, "PAYMENT_RECOVERY_CODE"), new EnumC73560Zv0("PAYPAL_ACCESS_TOKEN", 15, "PAYPAL_ACCESS_TOKEN"), new EnumC73560Zv0("PAYPAL_BA", 16, "PAYPAL_BA"), new EnumC73560Zv0("PIN", 17, "PIN"), new EnumC73560Zv0("SDC", 18, "SDC"), new EnumC73560Zv0("SMS_OTP", 19, "SMS_OTP"), new EnumC73560Zv0("SYSTEM_SERVICE", 20, "SYSTEM_SERVICE"), new EnumC73560Zv0("THREE_DS", 21, "THREE_DS"), new EnumC73560Zv0("THREE_DS_ROW_ID", 22, "THREE_DS_ROW_ID"), new EnumC73560Zv0("TRUSTED_DEVICE", 23, "TRUSTED_DEVICE"), new EnumC73560Zv0("UNKNOWN", 24, "UNKNOWN")};
        A01 = enumC73560Zv0Arr;
        A00 = C3BA.A00(enumC73560Zv0Arr);
    }

    public EnumC73560Zv0(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC73560Zv0 valueOf(String str) {
        return (EnumC73560Zv0) Enum.valueOf(EnumC73560Zv0.class, str);
    }

    public static EnumC73560Zv0[] values() {
        return (EnumC73560Zv0[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
