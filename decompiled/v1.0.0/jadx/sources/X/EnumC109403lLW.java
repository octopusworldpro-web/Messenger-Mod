package X;

/* renamed from: X.lLW, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public enum EnumC109403lLW {
    HANDLE_SHIPPING_ADDRESS("shipping"),
    HANDLE_SHIPPING_OPTION("shippingOption"),
    HANDLE_CHARGE("chargeRequest"),
    HANDLE_PAYMENT_CANCEL("checkoutCancel");

    public final String statusStr;

    EnumC109403lLW(String str) {
        this.statusStr = str;
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.statusStr;
    }
}
