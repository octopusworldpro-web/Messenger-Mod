package com.facebookpay.offsite.models.message;

import X.C65054Vlt;
import com.google.gson.annotations.SerializedName;

/* loaded from: classes7.dex */
public final class PaymentCurrencyAmount {

    @SerializedName("currency")
    public final String currency;

    @SerializedName("value")
    public final String value;

    public PaymentCurrencyAmount(String str, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        this.currency = str;
        this.value = str2;
    }

    public final String getCurrency() {
        return this.currency;
    }

    public final String getValue() {
        return this.value;
    }
}
