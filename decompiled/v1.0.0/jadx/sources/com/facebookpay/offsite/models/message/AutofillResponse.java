package com.facebookpay.offsite.models.message;

import X.AbstractC213819z;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.google.gson.annotations.SerializedName;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes7.dex */
public final class AutofillResponse {

    @SerializedName("content")
    public final AutofillResponseContent content;

    @SerializedName(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE)
    public final String messageType;

    @SerializedName(PublicKeyCredentialControllerUtility.JSON_KEY_ID)
    public final String msgId;

    @SerializedName("sourceMessageId")
    public final String sourceMessageId;

    @SerializedName("timestamp")
    public final long timestamp;

    public /* synthetic */ AutofillResponse(String str, String str2, String str3, AutofillResponseContent autofillResponseContent, long j, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, str2, (i & 4) != 0 ? MessageType$Companion.AUTOFILL_RESPONSE : str3, autofillResponseContent, j);
    }

    public final AutofillResponseContent getContent() {
        return this.content;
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

    public final long getTimestamp() {
        return this.timestamp;
    }

    public AutofillResponse(String str, String str2, String str3, AutofillResponseContent autofillResponseContent, long j) {
        AbstractC213819z.A1G(str, str2, str3, autofillResponseContent);
        this.msgId = str;
        this.sourceMessageId = str2;
        this.messageType = str3;
        this.content = autofillResponseContent;
        this.timestamp = j;
    }
}
