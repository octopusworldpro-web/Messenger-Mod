package X;

/* renamed from: X.Zx8, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public enum EnumC73655Zx8 implements InterfaceC80505c53 {
    ALTPAY_ADYEN("adyen"),
    NEW_ALT_PAY("new_alt_pay"),
    NEW_BANK_ACCOUNT("new_bank_account"),
    NEW_CREDIT_CARD("new_cc"),
    NEW_NET_BANKING("net_banking"),
    /* JADX INFO: Fake field, exist only in values array */
    NEW_PAY_OVER_COUNTER("pay_over_counter"),
    NEW_PAYPAL("paypal"),
    NEW_WALLET("new_wallet"),
    STORED_VALUE_ACCOUNT("stored_value_account"),
    NEW_TOP_LEVEL_NET_BANKING("top_level_net_banking"),
    QR_CODE("qr_code"),
    UNKNOWN("unknown");

    public final String mValue;

    EnumC73655Zx8(String str) {
        this.mValue = str;
    }

    public static EnumC73655Zx8 A00(String str) {
        InterfaceC80505c53 A002 = AbstractC74983aJb.A00(str, values());
        EnumC73655Zx8 enumC73655Zx8 = UNKNOWN;
        if (A002 == null) {
            A002 = enumC73655Zx8;
        }
        return (EnumC73655Zx8) A002;
    }

    @Override // X.InterfaceC80505c53
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
