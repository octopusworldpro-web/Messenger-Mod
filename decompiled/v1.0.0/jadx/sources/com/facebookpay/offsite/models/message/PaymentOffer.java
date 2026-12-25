package com.facebookpay.offsite.models.message;

import X.C65054Vlt;
import com.google.gson.annotations.SerializedName;

/* loaded from: classes7.dex */
public final class PaymentOffer {

    @SerializedName("code")
    public final String code;

    @SerializedName("label")
    public final String label;

    public PaymentOffer(String str, String str2) {
        C65054Vlt.A13(str);
        this.code = str;
        this.label = str2;
    }

    public final String getCode() {
        return this.code;
    }

    public final String getLabel() {
        return this.label;
    }
}
