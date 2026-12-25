package com.facebookpay.offsite.models.message;

import X.AbstractC23096Bae;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.google.gson.annotations.SerializedName;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes7.dex */
public final class PaymentRequest {

    @SerializedName("content")
    public final PaymentRequestContent content;

    @SerializedName(SmartCaptureErrorFields.ERROR)
    public final PaymentError error;

    @SerializedName(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE)
    public final String messageType;

    @SerializedName(PublicKeyCredentialControllerUtility.JSON_KEY_ID)
    public final String msgId;

    @SerializedName("sourceMessageId")
    public final String sourceMessageId;

    @SerializedName("timestamp")
    public final long timeStamp;

    public /* synthetic */ PaymentRequest(String str, PaymentRequestContent paymentRequestContent, long j, String str2, String str3, PaymentError paymentError, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, paymentRequestContent, j, str2, str3, (i & 32) != 0 ? null : paymentError);
    }

    public final PaymentRequestContent getContent() {
        return this.content;
    }

    public final PaymentError getError() {
        return this.error;
    }

    public final String getMessageType() {
        return this.messageType;
    }

    public final String getMsgId() {
        return this.msgId;
    }

    public final String getSourceMessageId() {
        return this.sourceMessageId;
    }

    public final long getTimeStamp() {
        return this.timeStamp;
    }

    public PaymentRequest(String str, PaymentRequestContent paymentRequestContent, long j, String str2, String str3, PaymentError paymentError) {
        AbstractC23096Bae.A1U(str, paymentRequestContent, str3);
        this.msgId = str;
        this.content = paymentRequestContent;
        this.timeStamp = j;
        this.sourceMessageId = str2;
        this.messageType = str3;
        this.error = paymentError;
    }
}
