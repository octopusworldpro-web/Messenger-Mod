package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Zvo, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73589Zvo {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73589Zvo[] A01;
    public static final EnumC73589Zvo A02;
    public final String serverValue;

    static {
        EnumC73589Zvo A002 = A00("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0);
        A02 = A002;
        EnumC73589Zvo A003 = A00("CANCEL_OUT_OF_FLOW", 1);
        EnumC73589Zvo A004 = A00("CHANGE_PIN_USING_OLD_PIN", 2);
        EnumC73589Zvo A005 = A00("CONNECT_FROM_CHECKOUT_CVV_VERIFICATION", 3);
        EnumC73589Zvo A006 = A00("CONNECT_FROM_CHECKOUT_PAYPAL_VERIFICATION", 4);
        EnumC73589Zvo A007 = A00("CONNECT_FROM_CHECKOUT_PIN_VERIFICATION", 5);
        EnumC73589Zvo A008 = A00("CONNECT_FROM_HUB_CVV_VERIFICATION", 6);
        EnumC73589Zvo A009 = A00("CONNECT_FROM_HUB_PAYPAL_VERIFICATION", 7);
        EnumC73589Zvo A0010 = A00("CONNECT_FROM_HUB_PIN_VERIFICATION", 8);
        EnumC73589Zvo A0011 = A00("CONNECT_WITH_CVV_AFTER_PIN_FAILURE_FROM_CHECKOUT_DIALOG", 9);
        EnumC73589Zvo A0012 = A00("CONNECT_WITH_CVV_AFTER_PIN_FAILURE_FROM_HUB_DIALOG", 10);
        EnumC73589Zvo A0013 = A00("CONNECT_WITH_PAYPAL_AFTER_PIN_FAILURE_FROM_CHECKOUT_DIALOG", 11);
        EnumC73589Zvo A0014 = A00("CONNECT_WITH_PAYPAL_AFTER_PIN_FAILURE_FROM_HUB_DIALOG", 12);
        EnumC73589Zvo A0015 = A00("CREATE_PIN_FROM_HUB", 13);
        EnumC73589Zvo A0016 = A00("CREATE_PIN_FROM_PAYMENT", 14);
        EnumC73589Zvo A0017 = A00("FORGOT_PIN_RECOVER_WITH_PASSWORD_HUB", 15);
        EnumC73589Zvo A0018 = A00("LEAVE_WITHOUT_ENTERING_CVV_TO_CONNECT_DIALOG", 16);
        EnumC73589Zvo A0019 = A00("LEAVE_WITHOUT_ENTERING_PIN_TO_CONNECT_DIALOG", 17);
        EnumC73589Zvo A0020 = A00("LEAVE_WITHOUT_LOG_IN_PAYPAL_TO_CONNECT_DIALOG", 18);
        EnumC73589Zvo A0021 = A00("LOCKED_PIN_RECOVER_WITH_PASSWORD_HUB", 19);
        EnumC73589Zvo A0022 = A00("LOCKED_PIN_RECOVER_WITH_PASSWORD_TO_PAY", 20);
        EnumC73589Zvo A0023 = A00("RESET_PIN_FROM_LEAVE_WITHOUT_RESETTING_DIALOG", 21);
        EnumC73589Zvo A0024 = A00("SETUP_PIN_TO_CREATE_BIO_HUB", 22);
        EnumC73589Zvo A0025 = A00("UNABLE_TO_CONNECT_FROM_CHECKOUT", 23);
        EnumC73589Zvo A0026 = A00("UNABLE_TO_CONNECT_FROM_HUB", 24);
        EnumC73589Zvo A0027 = A00("VERIFY_BIO_TO_DISABLE_BIO_HUB", 25);
        EnumC73589Zvo A0028 = A00("VERIFY_BIO_TO_PAY", 26);
        EnumC73589Zvo[] enumC73589ZvoArr = new EnumC73589Zvo[33];
        System.arraycopy(new EnumC73589Zvo[]{A00("VERIFY_PIN_TO_CHECKOUT", 27), A00("VERIFY_PIN_TO_DISABLE_BIO_HUB", 28), A00("VERIFY_PIN_TO_DISABLE_PIN_HUB", 29), A00("VERIFY_PIN_TO_ENABLE_BIO_HUB", 30), A00("VERIFY_PIN_TO_ENABLE_PIN_HUB", 31), A00("VERIFY_PIN_TO_PAY", 32)}, AbstractC23096Bae.A1b(new EnumC73589Zvo[]{A002, A003, A004, A005, A006, A007, A008, A009, A0010, A0011, A0012, A0013, A0014, A0015, A0016, A0017, A0018, A0019, A0020, A0021, A0022, A0023, A0024, A0025, A0026, A0027, A0028}, enumC73589ZvoArr) ? 1 : 0, enumC73589ZvoArr, 27, 6);
        A01 = enumC73589ZvoArr;
        A00 = C3BA.A00(enumC73589ZvoArr);
    }

    public EnumC73589Zvo(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC73589Zvo A00(String str, int i) {
        return new EnumC73589Zvo(str, i, str);
    }

    public static EnumC73589Zvo valueOf(String str) {
        return (EnumC73589Zvo) Enum.valueOf(EnumC73589Zvo.class, str);
    }

    public static EnumC73589Zvo[] values() {
        return (EnumC73589Zvo[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
