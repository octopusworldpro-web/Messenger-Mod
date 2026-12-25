package com.facebook.browser.lite.accountlinking.stripe.models;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AnonymousClass002;
import X.C5N9;
import X.C65054Vlt;
import com.google.gson.annotations.SerializedName;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes7.dex */
public final class StripeLinkAuthResponse {

    @SerializedName("key")
    public final String key;
    public final transient String linkTokenType;

    @SerializedName("payload")
    public final String payload;

    public StripeLinkAuthResponse(String str, String str2, String str3) {
        AbstractC213719y.A1G(str, str2, str3);
        this.payload = str;
        this.key = str2;
        this.linkTokenType = str3;
    }

    public static /* synthetic */ StripeLinkAuthResponse copy$default(StripeLinkAuthResponse stripeLinkAuthResponse, String str, String str2, String str3, int i, Object obj) {
        if ((i & 1) != 0) {
            str = stripeLinkAuthResponse.payload;
        }
        if ((i & 2) != 0) {
            str2 = stripeLinkAuthResponse.key;
        }
        if ((i & 4) != 0) {
            str3 = stripeLinkAuthResponse.linkTokenType;
        }
        return stripeLinkAuthResponse.copy(str, str2, str3);
    }

    public final String component1() {
        return this.payload;
    }

    public final String component2() {
        return this.key;
    }

    public final String component3() {
        return this.linkTokenType;
    }

    public final StripeLinkAuthResponse copy(String str, String str2, String str3) {
        AbstractC213719y.A1G(str, str2, str3);
        return new StripeLinkAuthResponse(str, str2, str3);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof StripeLinkAuthResponse) {
                StripeLinkAuthResponse stripeLinkAuthResponse = (StripeLinkAuthResponse) obj;
                if (!C65054Vlt.areEqual(this.payload, stripeLinkAuthResponse.payload) || !C65054Vlt.areEqual(this.key, stripeLinkAuthResponse.key) || !C65054Vlt.areEqual(this.linkTokenType, stripeLinkAuthResponse.linkTokenType)) {
                }
            }
            return false;
        }
        return true;
    }

    public final String getKey() {
        return this.key;
    }

    public final String getLinkTokenType() {
        return this.linkTokenType;
    }

    public final String getPayload() {
        return this.payload;
    }

    public int hashCode() {
        return C5N9.A08(this.linkTokenType, AnonymousClass002.A06(this.key, AbstractC213519w.A06(this.payload)));
    }

    public String toString() {
        return super.toString();
    }

    public /* synthetic */ StripeLinkAuthResponse(String str, String str2, String str3, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, str2, (i & 4) != 0 ? "" : str3);
    }
}
