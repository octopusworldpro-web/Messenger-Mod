package com.facebook.browser.lite.extensions.fbpay.base;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27621Dw1;
import X.AnonymousClass002;
import X.C65054Vlt;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.google.gson.annotations.SerializedName;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes14.dex */
public final class MetaCheckoutLogResponse {
    public static final String CHECKOUT_LOG_BATCH_RESPONSE = "CheckoutLogBatchResponse";
    public static final Companion Companion = new Companion();

    @SerializedName("content")
    public final MetaCheckoutLogResponseContent content;

    @SerializedName(PublicKeyCredentialControllerUtility.JSON_KEY_ID)
    public final String messageId;

    @SerializedName(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE)
    public final String messageType;

    @SerializedName("timestamp")
    public final long timestamp;

    public final class Companion {
    }

    public MetaCheckoutLogResponse(String str, String str2, MetaCheckoutLogResponseContent metaCheckoutLogResponseContent, long j) {
        AbstractC213719y.A1G(str, str2, metaCheckoutLogResponseContent);
        this.messageId = str;
        this.messageType = str2;
        this.content = metaCheckoutLogResponseContent;
        this.timestamp = j;
    }

    public static /* synthetic */ MetaCheckoutLogResponse copy$default(MetaCheckoutLogResponse metaCheckoutLogResponse, String str, String str2, MetaCheckoutLogResponseContent metaCheckoutLogResponseContent, long j, int i, Object obj) {
        String str3 = str;
        String str4 = str2;
        MetaCheckoutLogResponseContent metaCheckoutLogResponseContent2 = metaCheckoutLogResponseContent;
        long j2 = j;
        if ((i & 1) != 0) {
            str3 = metaCheckoutLogResponse.messageId;
        }
        if ((i & 2) != 0) {
            str4 = metaCheckoutLogResponse.messageType;
        }
        if ((i & 4) != 0) {
            metaCheckoutLogResponseContent2 = metaCheckoutLogResponse.content;
        }
        if ((i & 8) != 0) {
            j2 = metaCheckoutLogResponse.timestamp;
        }
        AbstractC213719y.A1G(str3, str4, metaCheckoutLogResponseContent2);
        return new MetaCheckoutLogResponse(str3, str4, metaCheckoutLogResponseContent2, j2);
    }

    public final String component1() {
        return this.messageId;
    }

    public final String component2() {
        return this.messageType;
    }

    public final MetaCheckoutLogResponseContent component3() {
        return this.content;
    }

    public final long component4() {
        return this.timestamp;
    }

    public final MetaCheckoutLogResponse copy(String str, String str2, MetaCheckoutLogResponseContent metaCheckoutLogResponseContent, long j) {
        AbstractC213719y.A1G(str, str2, metaCheckoutLogResponseContent);
        return new MetaCheckoutLogResponse(str, str2, metaCheckoutLogResponseContent, j);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MetaCheckoutLogResponse) {
                MetaCheckoutLogResponse metaCheckoutLogResponse = (MetaCheckoutLogResponse) obj;
                if (!C65054Vlt.areEqual(this.messageId, metaCheckoutLogResponse.messageId) || !C65054Vlt.areEqual(this.messageType, metaCheckoutLogResponse.messageType) || !C65054Vlt.areEqual(this.content, metaCheckoutLogResponse.content) || this.timestamp != metaCheckoutLogResponse.timestamp) {
                }
            }
            return false;
        }
        return true;
    }

    public final MetaCheckoutLogResponseContent getContent() {
        return this.content;
    }

    public final String getMessageId() {
        return this.messageId;
    }

    public final String getMessageType() {
        return this.messageType;
    }

    public final long getTimestamp() {
        return this.timestamp;
    }

    public int hashCode() {
        return AbstractC27621Dw1.A01(this.timestamp, AnonymousClass002.A05(this.content, AnonymousClass002.A06(this.messageType, AbstractC213519w.A06(this.messageId))));
    }

    public String toString() {
        return super.toString();
    }

    public /* synthetic */ MetaCheckoutLogResponse(String str, String str2, MetaCheckoutLogResponseContent metaCheckoutLogResponseContent, long j, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, (i & 2) != 0 ? CHECKOUT_LOG_BATCH_RESPONSE : str2, metaCheckoutLogResponseContent, j);
    }
}
