package com.facebookpay.offsite.models.message;

import X.AbstractC213719y;
import com.google.gson.annotations.SerializedName;

/* loaded from: classes14.dex */
public final class PaymentRequestContent {

    @SerializedName("paymentConfiguration")
    public final PaymentConfiguration paymentConfiguration;

    @SerializedName("paymentDetails")
    public final PaymentDetails paymentDetails;

    @SerializedName("paymentOptions")
    public final PaymentOptions paymentOptions;

    public PaymentRequestContent(PaymentDetails paymentDetails, PaymentOptions paymentOptions, PaymentConfiguration paymentConfiguration) {
        AbstractC213719y.A1G(paymentDetails, paymentOptions, paymentConfiguration);
        this.paymentDetails = paymentDetails;
        this.paymentOptions = paymentOptions;
        this.paymentConfiguration = paymentConfiguration;
    }

    public final PaymentConfiguration getPaymentConfiguration() {
        return this.paymentConfiguration;
    }

    public final PaymentDetails getPaymentDetails() {
        return this.paymentDetails;
    }

    public final PaymentOptions getPaymentOptions() {
        return this.paymentOptions;
    }
}
