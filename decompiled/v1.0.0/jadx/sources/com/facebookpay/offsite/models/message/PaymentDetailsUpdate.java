package com.facebookpay.offsite.models.message;

import com.google.gson.annotations.SerializedName;
import java.util.List;

/* loaded from: classes14.dex */
public final class PaymentDetailsUpdate {

    @SerializedName("errors")
    public final List errors;

    @SerializedName("offerCodeErrors")
    public final PaymentDetailsUpdatedError offerCodeErrors;

    @SerializedName("paymentDetails")
    public final PaymentDetails paymentDetails;

    @SerializedName("shippingAddressErrors")
    public final PaymentDetailsUpdatedError shippingAddressErrors;

    public PaymentDetailsUpdate(PaymentDetailsUpdatedError paymentDetailsUpdatedError, PaymentDetailsUpdatedError paymentDetailsUpdatedError2, PaymentDetails paymentDetails, List list) {
        this.shippingAddressErrors = paymentDetailsUpdatedError;
        this.offerCodeErrors = paymentDetailsUpdatedError2;
        this.paymentDetails = paymentDetails;
        this.errors = list;
    }

    public final List getErrors() {
        return this.errors;
    }

    public final PaymentDetailsUpdatedError getOfferCodeErrors() {
        return this.offerCodeErrors;
    }

    public final PaymentDetails getPaymentDetails() {
        return this.paymentDetails;
    }

    public final PaymentDetailsUpdatedError getShippingAddressErrors() {
        return this.shippingAddressErrors;
    }
}
