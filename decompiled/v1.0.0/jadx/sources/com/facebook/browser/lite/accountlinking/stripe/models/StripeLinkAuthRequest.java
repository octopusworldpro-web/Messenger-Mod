package com.facebook.browser.lite.accountlinking.stripe.models;

import X.AbstractC213519w;
import X.C5N9;
import X.C65054Vlt;
import com.facebook.acra.ACRA;
import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import com.google.gson.annotations.SerializedName;

/* loaded from: classes14.dex */
public final class StripeLinkAuthRequest {

    @SerializedName(DevicePkeKeypairStoreImplKt.PUBLIC_KEY_JSON_KEY)
    public final String publicKey;

    @SerializedName(ACRA.SESSION_ID_KEY)
    public final String sessionId;

    public StripeLinkAuthRequest(String str, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        this.publicKey = str;
        this.sessionId = str2;
    }

    public static /* synthetic */ StripeLinkAuthRequest copy$default(StripeLinkAuthRequest stripeLinkAuthRequest, String str, String str2, int i, Object obj) {
        if ((i & 1) != 0) {
            str = stripeLinkAuthRequest.publicKey;
        }
        if ((i & 2) != 0) {
            str2 = stripeLinkAuthRequest.sessionId;
        }
        return stripeLinkAuthRequest.copy(str, str2);
    }

    public final String component1() {
        return this.publicKey;
    }

    public final String component2() {
        return this.sessionId;
    }

    public final StripeLinkAuthRequest copy(String str, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        return new StripeLinkAuthRequest(str, str2);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof StripeLinkAuthRequest) {
                StripeLinkAuthRequest stripeLinkAuthRequest = (StripeLinkAuthRequest) obj;
                if (!C65054Vlt.areEqual(this.publicKey, stripeLinkAuthRequest.publicKey) || !C65054Vlt.areEqual(this.sessionId, stripeLinkAuthRequest.sessionId)) {
                }
            }
            return false;
        }
        return true;
    }

    public final String getPublicKey() {
        return this.publicKey;
    }

    public final String getSessionId() {
        return this.sessionId;
    }

    public int hashCode() {
        return C5N9.A08(this.sessionId, AbstractC213519w.A06(this.publicKey));
    }

    public String toString() {
        return super.toString();
    }
}
