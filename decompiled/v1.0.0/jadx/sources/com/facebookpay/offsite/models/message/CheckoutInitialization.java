package com.facebookpay.offsite.models.message;

import X.C65054Vlt;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.google.gson.annotations.SerializedName;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes7.dex */
public final class CheckoutInitialization {

    @SerializedName("drift_request_metadata_version")
    public final int driftRequestMetadataVersion;

    @SerializedName(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE)
    public final String messageType;

    @SerializedName(PublicKeyCredentialControllerUtility.JSON_KEY_ID)
    public final String msgId;

    @SerializedName("timestamp")
    public final long timestamp;

    public CheckoutInitialization(String str, String str2, long j, int i) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        this.msgId = str;
        this.messageType = str2;
        this.timestamp = j;
        this.driftRequestMetadataVersion = i;
    }

    public final int getDriftRequestMetadataVersion() {
        return this.driftRequestMetadataVersion;
    }

    public final String getMessageType() {
        return this.messageType;
    }

    public final String getMsgId() {
        return this.msgId;
    }

    public final long getTimestamp() {
        return this.timestamp;
    }

    public /* synthetic */ CheckoutInitialization(String str, String str2, long j, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, (i2 & 2) != 0 ? MessageType$Companion.CHECKOUT_INITIALIZATION : str2, j, (i2 & 8) != 0 ? 0 : i);
    }
}
