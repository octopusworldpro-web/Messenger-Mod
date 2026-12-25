package com.facebookpay.offsite.models.message;

import X.C65054Vlt;
import com.google.gson.annotations.SerializedName;
import java.util.Map;

/* loaded from: classes7.dex */
public final class PaymentResponseWithAdditionalData {

    @SerializedName("additionalData")
    public final Map additionalData;

    @SerializedName(MessageType$Companion.PAYMENT_RESPONSE)
    public final PaymentResponse paymentResponse;

    public PaymentResponseWithAdditionalData(PaymentResponse paymentResponse, Map map) {
        C65054Vlt.A13(paymentResponse);
        this.paymentResponse = paymentResponse;
        this.additionalData = map;
    }

    public final Map getAdditionalData() {
        return this.additionalData;
    }

    public final PaymentResponse getPaymentResponse() {
        return this.paymentResponse;
    }
}
