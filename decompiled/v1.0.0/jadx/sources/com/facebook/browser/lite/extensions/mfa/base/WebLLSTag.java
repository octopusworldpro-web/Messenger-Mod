package com.facebook.browser.lite.extensions.mfa.base;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.google.gson.annotations.SerializedName;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes14.dex */
public final class WebLLSTag {

    @SerializedName("attemptId")
    public final String attemptId;

    @SerializedName("fallback")
    public final String fallback;

    @SerializedName("reason")
    public final String reason;

    @SerializedName(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE)
    public final String type;

    public WebLLSTag(String str, String str2, String str3, String str4) {
        this.type = str;
        this.attemptId = str2;
        this.reason = str3;
        this.fallback = str4;
    }

    public final String getAttemptId() {
        return this.attemptId;
    }

    public final String getFallback() {
        return this.fallback;
    }

    public final String getReason() {
        return this.reason;
    }

    public final String getType() {
        return this.type;
    }

    public /* synthetic */ WebLLSTag(String str, String str2, String str3, String str4, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? null : str3, (i & 8) != 0 ? null : str4);
    }
}
