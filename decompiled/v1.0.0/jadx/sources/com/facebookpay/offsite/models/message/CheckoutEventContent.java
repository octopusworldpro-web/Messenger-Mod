package com.facebookpay.offsite.models.message;

import com.google.gson.annotations.SerializedName;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes7.dex */
public final class CheckoutEventContent {

    @SerializedName("cvvEncryptionKey")
    public final String cvvEncryptionKey;

    @SerializedName("encryptionKey")
    public final String encryptionKey;

    public /* synthetic */ CheckoutEventContent(String str, String str2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : str2);
    }

    public final String getCvvEncryptionKey() {
        return this.cvvEncryptionKey;
    }

    public final String getEncryptionKey() {
        return this.encryptionKey;
    }

    public CheckoutEventContent(String str, String str2) {
        this.encryptionKey = str;
        this.cvvEncryptionKey = str2;
    }

    public CheckoutEventContent() {
        this(null, null);
    }
}
