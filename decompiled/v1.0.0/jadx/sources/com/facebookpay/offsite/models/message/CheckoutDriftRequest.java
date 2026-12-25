package com.facebookpay.offsite.models.message;

import X.C65054Vlt;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.google.gson.annotations.SerializedName;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes7.dex */
public final class CheckoutDriftRequest {
    public static final Companion Companion = new Companion();
    public static final String PRESENTATION_HIDDEN = "hidden";

    @SerializedName("answer_by_ms")
    public final Long answerByMs;

    @SerializedName("bypass_deferral")
    public final Boolean bypassDeferral;

    @SerializedName("drift_trigger")
    public final String driftTrigger;

    @SerializedName(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE)
    public final String messageType;

    @SerializedName(PublicKeyCredentialControllerUtility.JSON_KEY_ID)
    public final String msgId;

    @SerializedName("presentation")
    public final String presentation;

    @SerializedName("timestamp")
    public final long timestamp;

    public CheckoutDriftRequest(String str, String str2, long j, String str3, Boolean bool, String str4, Long l) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        this.msgId = str;
        this.messageType = str2;
        this.timestamp = j;
        this.driftTrigger = str3;
        this.bypassDeferral = bool;
        this.presentation = str4;
        this.answerByMs = l;
    }

    public final Long getAnswerByMs() {
        return this.answerByMs;
    }

    public final Boolean getBypassDeferral() {
        return this.bypassDeferral;
    }

    public final String getDriftTrigger() {
        return this.driftTrigger;
    }

    public final String getMessageType() {
        return this.messageType;
    }

    public final String getMsgId() {
        return this.msgId;
    }

    public final String getPresentation() {
        return this.presentation;
    }

    public final long getTimestamp() {
        return this.timestamp;
    }

    public final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public Companion() {
        }
    }

    public /* synthetic */ CheckoutDriftRequest(String str, String str2, long j, String str3, Boolean bool, String str4, Long l, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, (i & 2) != 0 ? MessageType$Companion.CHECKOUT_DRIFT_REQUEST : str2, j, (i & 8) != 0 ? null : str3, (i & 16) != 0 ? null : bool, (i & 32) != 0 ? null : str4, (i & 64) != 0 ? null : l);
    }
}
