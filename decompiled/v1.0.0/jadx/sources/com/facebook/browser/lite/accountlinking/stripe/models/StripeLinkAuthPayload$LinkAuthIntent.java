package com.facebook.browser.lite.accountlinking.stripe.models;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AnonymousClass002;
import X.C65054Vlt;
import X.EJP;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.google.gson.annotations.SerializedName;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes7.dex */
public final class StripeLinkAuthPayload$LinkAuthIntent extends EJP {

    @SerializedName("link_auth_intent")
    public final String linkAuthIntent;

    @SerializedName("partner_session_id")
    public final String partnerSessionId;

    @SerializedName(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE)
    public final String type;

    public StripeLinkAuthPayload$LinkAuthIntent(String str, String str2, String str3) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        this.type = str;
        this.linkAuthIntent = str2;
        this.partnerSessionId = str3;
    }

    public static /* synthetic */ StripeLinkAuthPayload$LinkAuthIntent copy$default(StripeLinkAuthPayload$LinkAuthIntent stripeLinkAuthPayload$LinkAuthIntent, String str, String str2, String str3, int i, Object obj) {
        if ((i & 1) != 0) {
            str = stripeLinkAuthPayload$LinkAuthIntent.type;
        }
        if ((i & 2) != 0) {
            str2 = stripeLinkAuthPayload$LinkAuthIntent.linkAuthIntent;
        }
        if ((i & 4) != 0) {
            str3 = stripeLinkAuthPayload$LinkAuthIntent.partnerSessionId;
        }
        return stripeLinkAuthPayload$LinkAuthIntent.copy(str, str2, str3);
    }

    public final String component1() {
        return this.type;
    }

    public final String component2() {
        return this.linkAuthIntent;
    }

    public final String component3() {
        return this.partnerSessionId;
    }

    public final StripeLinkAuthPayload$LinkAuthIntent copy(String str, String str2, String str3) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        return new StripeLinkAuthPayload$LinkAuthIntent(str, str2, str3);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof StripeLinkAuthPayload$LinkAuthIntent) {
                StripeLinkAuthPayload$LinkAuthIntent stripeLinkAuthPayload$LinkAuthIntent = (StripeLinkAuthPayload$LinkAuthIntent) obj;
                if (!C65054Vlt.areEqual(this.type, stripeLinkAuthPayload$LinkAuthIntent.type) || !C65054Vlt.areEqual(this.linkAuthIntent, stripeLinkAuthPayload$LinkAuthIntent.linkAuthIntent) || !C65054Vlt.areEqual(this.partnerSessionId, stripeLinkAuthPayload$LinkAuthIntent.partnerSessionId)) {
                }
            }
            return false;
        }
        return true;
    }

    public final String getLinkAuthIntent() {
        return this.linkAuthIntent;
    }

    public final String getPartnerSessionId() {
        return this.partnerSessionId;
    }

    public final String getType() {
        return this.type;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.linkAuthIntent, AbstractC213519w.A06(this.type)) + AbstractC213719y.A05(this.partnerSessionId);
    }

    public String toString() {
        return super.toString();
    }

    public /* synthetic */ StripeLinkAuthPayload$LinkAuthIntent(String str, String str2, String str3, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? "link_auth_intent" : str, str2, (i & 4) != 0 ? null : str3);
    }
}
