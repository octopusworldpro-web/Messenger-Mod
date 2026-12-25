package com.facebookpay.offsite.models.message;

import com.google.gson.annotations.SerializedName;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes7.dex */
public final class RecoveryEncryptionKeyResponseContent {

    @SerializedName("errorCode")
    public final String errorCode;

    @SerializedName("publicKey")
    public final String publicKey;

    public /* synthetic */ RecoveryEncryptionKeyResponseContent(String str, String str2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : str2);
    }

    public final String getErrorCode() {
        return this.errorCode;
    }

    public final String getPublicKey() {
        return this.publicKey;
    }

    public RecoveryEncryptionKeyResponseContent(String str, String str2) {
        this.publicKey = str;
        this.errorCode = str2;
    }

    public RecoveryEncryptionKeyResponseContent() {
        this(null, null);
    }
}
