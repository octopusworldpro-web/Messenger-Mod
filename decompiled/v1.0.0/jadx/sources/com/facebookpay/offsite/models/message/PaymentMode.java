package com.facebookpay.offsite.models.message;

import X.C3BA;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class PaymentMode {
    public static final /* synthetic */ EnumEntries $ENTRIES;
    public static final /* synthetic */ PaymentMode[] $VALUES;
    public static final PaymentMode LIVE;
    public static final PaymentMode TEST;

    static {
        PaymentMode paymentMode = new PaymentMode("LIVE", 0);
        LIVE = paymentMode;
        PaymentMode paymentMode2 = new PaymentMode("TEST", 1);
        TEST = paymentMode2;
        PaymentMode[] paymentModeArr = {paymentMode, paymentMode2};
        $VALUES = paymentModeArr;
        $ENTRIES = C3BA.A00(paymentModeArr);
    }

    public PaymentMode(String str, int i) {
    }

    public static EnumEntries getEntries() {
        return $ENTRIES;
    }

    public static PaymentMode valueOf(String str) {
        return (PaymentMode) Enum.valueOf(PaymentMode.class, str);
    }

    public static PaymentMode[] values() {
        return (PaymentMode[]) $VALUES.clone();
    }
}
