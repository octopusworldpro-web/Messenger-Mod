package com.facebookpay.offsite.models.message;

import com.google.gson.annotations.SerializedName;

/* loaded from: classes14.dex */
public final class PaymentOptions {

    @SerializedName("allowOfferCodes")
    public final boolean allowOfferCodes;

    @SerializedName("billingAddressMode")
    public final String billingAddressMode;

    @SerializedName("ctaType")
    public final String ctaType;

    @SerializedName("defaultMarketingEmailOptOut")
    public final Boolean defaultMarketingEmailOptOut;

    @SerializedName("fulfillmentType")
    public final String fulfillmentType;

    @SerializedName("marketingPrivacyPolicyUrl")
    public final String marketingPrivacyPolicyUrl;

    @SerializedName("requestBillingAddress")
    public final boolean requestBillingAddress;

    @SerializedName("requestPayerEmail")
    public final boolean requestPayerEmail;

    @SerializedName("requestPayerName")
    public final boolean requestPayerName;

    @SerializedName("requestPayerPhone")
    public final boolean requestPayerPhone;

    @SerializedName("requestPickupEmail")
    public final Boolean requestPickupEmail;

    @SerializedName("requestPickupName")
    public final Boolean requestPickupName;

    @SerializedName("requestPickupPhone")
    public final Boolean requestPickupPhone;

    @SerializedName("requestShipping")
    public final boolean requestShipping;

    @SerializedName("shippingType")
    public final String shippingType;

    public PaymentOptions(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, String str, String str2, String str3, boolean z6, String str4, Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4, String str5) {
        this.requestPayerName = z;
        this.requestPayerPhone = z2;
        this.requestPayerEmail = z3;
        this.requestShipping = z4;
        this.requestBillingAddress = z5;
        this.billingAddressMode = str;
        this.shippingType = str2;
        this.fulfillmentType = str3;
        this.allowOfferCodes = z6;
        this.marketingPrivacyPolicyUrl = str4;
        this.defaultMarketingEmailOptOut = bool;
        this.requestPickupName = bool2;
        this.requestPickupEmail = bool3;
        this.requestPickupPhone = bool4;
        this.ctaType = str5;
    }

    public final boolean getAllowOfferCodes() {
        return this.allowOfferCodes;
    }

    public final String getBillingAddressMode() {
        return this.billingAddressMode;
    }

    public final String getCtaType() {
        return this.ctaType;
    }

    public final Boolean getDefaultMarketingEmailOptOut() {
        return this.defaultMarketingEmailOptOut;
    }

    public final String getFulfillmentType() {
        return this.fulfillmentType;
    }

    public final String getMarketingPrivacyPolicyUrl() {
        return this.marketingPrivacyPolicyUrl;
    }

    public final boolean getRequestBillingAddress() {
        return this.requestBillingAddress;
    }

    public final boolean getRequestPayerEmail() {
        return this.requestPayerEmail;
    }

    public final boolean getRequestPayerName() {
        return this.requestPayerName;
    }

    public final boolean getRequestPayerPhone() {
        return this.requestPayerPhone;
    }

    public final Boolean getRequestPickupEmail() {
        return this.requestPickupEmail;
    }

    public final Boolean getRequestPickupName() {
        return this.requestPickupName;
    }

    public final Boolean getRequestPickupPhone() {
        return this.requestPickupPhone;
    }

    public final boolean getRequestShipping() {
        return this.requestShipping;
    }

    public final String getShippingType() {
        return this.shippingType;
    }
}
