package com.facebookpay.offsite.models.message;

import X.C3BA;
import com.google.gson.annotations.SerializedName;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class PaymentContainerType {
    public static final /* synthetic */ EnumEntries $ENTRIES;
    public static final /* synthetic */ PaymentContainerType[] $VALUES;

    @SerializedName("basic-card-v1")
    public static final PaymentContainerType BASIC_CARD_V1;

    @SerializedName("ecom-token-v1")
    public static final PaymentContainerType ECOM_TOKEN_V1;

    @SerializedName("firmly-token-v1")
    public static final PaymentContainerType FIRMLY_TOKEN_V1;

    @SerializedName("paypal-otc-v1")
    public static final PaymentContainerType PAYPAL_OTC_V1;
    public final String type;

    static {
        PaymentContainerType paymentContainerType = new PaymentContainerType("BASIC_CARD_V1", 0, "basic-card-v1");
        BASIC_CARD_V1 = paymentContainerType;
        PaymentContainerType paymentContainerType2 = new PaymentContainerType("ECOM_TOKEN_V1", 1, "ecom-token-v1");
        ECOM_TOKEN_V1 = paymentContainerType2;
        PaymentContainerType paymentContainerType3 = new PaymentContainerType("PAYPAL_OTC_V1", 2, "paypal-otc-v1");
        PAYPAL_OTC_V1 = paymentContainerType3;
        PaymentContainerType paymentContainerType4 = new PaymentContainerType("FIRMLY_TOKEN_V1", 3, "firmly-token-v1");
        FIRMLY_TOKEN_V1 = paymentContainerType4;
        PaymentContainerType[] paymentContainerTypeArr = {paymentContainerType, paymentContainerType2, paymentContainerType3, paymentContainerType4};
        $VALUES = paymentContainerTypeArr;
        $ENTRIES = C3BA.A00(paymentContainerTypeArr);
    }

    public PaymentContainerType(String str, int i, String str2) {
        this.type = str2;
    }

    public static EnumEntries getEntries() {
        return $ENTRIES;
    }

    public static PaymentContainerType valueOf(String str) {
        return (PaymentContainerType) Enum.valueOf(PaymentContainerType.class, str);
    }

    public static PaymentContainerType[] values() {
        return (PaymentContainerType[]) $VALUES.clone();
    }

    public final String getType() {
        return this.type;
    }
}
