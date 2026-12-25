package com.facebookpay.offsite.models.message;

import X.AbstractC213819z;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.google.gson.annotations.SerializedName;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes7.dex */
public final class RecoveryEncryptionKeyResponse {

    @SerializedName("content")
    public final RecoveryEncryptionKeyResponseContent content;

    @SerializedName(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE)
    public final String messageType;

    @SerializedName(PublicKeyCredentialControllerUtility.JSON_KEY_ID)
    public final String msgId;

    @SerializedName("sourceMessageId")
    public final String sourceMessageId;

    @SerializedName("timestamp")
    public final long timestamp;

    public /* synthetic */ RecoveryEncryptionKeyResponse(String str, String str2, String str3, RecoveryEncryptionKeyResponseContent recoveryEncryptionKeyResponseContent, long j, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, str2, (i & 4) != 0 ? MessageType$Companion.RECOVERY_ENCRYPTION_KEY_RESPONSE : str3, recoveryEncryptionKeyResponseContent, j);
    }

    public final RecoveryEncryptionKeyResponseContent getContent() {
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

    public RecoveryEncryptionKeyResponse(String str, String str2, String str3, RecoveryEncryptionKeyResponseContent recoveryEncryptionKeyResponseContent, long j) {
        AbstractC213819z.A1G(str, str2, str3, recoveryEncryptionKeyResponseContent);
        this.msgId = str;
        this.sourceMessageId = str2;
        this.messageType = str3;
        this.content = recoveryEncryptionKeyResponseContent;
        this.timestamp = j;
    }
}
