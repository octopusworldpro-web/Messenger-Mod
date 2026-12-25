package com.facebookpay.offsite.models.message;

import X.C3BA;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class PaymentUXFlags {
    public static final /* synthetic */ EnumEntries $ENTRIES;
    public static final /* synthetic */ PaymentUXFlags[] $VALUES;
    public static final PaymentUXFlags DISABLE_PROACTIVE_CHECKOUT;
    public static final PaymentUXFlags META_CHECKOUT;
    public static final PaymentUXFlags PIXEL_COOKIE_DETECTED;

    static {
        PaymentUXFlags paymentUXFlags = new PaymentUXFlags("DISABLE_PROACTIVE_CHECKOUT", 0);
        DISABLE_PROACTIVE_CHECKOUT = paymentUXFlags;
        PaymentUXFlags paymentUXFlags2 = new PaymentUXFlags("PIXEL_COOKIE_DETECTED", 1);
        PIXEL_COOKIE_DETECTED = paymentUXFlags2;
        PaymentUXFlags paymentUXFlags3 = new PaymentUXFlags("META_CHECKOUT", 2);
        META_CHECKOUT = paymentUXFlags3;
        PaymentUXFlags[] paymentUXFlagsArr = {paymentUXFlags, paymentUXFlags2, paymentUXFlags3};
        $VALUES = paymentUXFlagsArr;
        $ENTRIES = C3BA.A00(paymentUXFlagsArr);
    }

    public PaymentUXFlags(String str, int i) {
    }

    public static EnumEntries getEntries() {
        return $ENTRIES;
    }

    public static PaymentUXFlags valueOf(String str) {
        return (PaymentUXFlags) Enum.valueOf(PaymentUXFlags.class, str);
    }

    public static PaymentUXFlags[] values() {
        return (PaymentUXFlags[]) $VALUES.clone();
    }
}
