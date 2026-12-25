package com.facebook.browser.lite.accountlinking.shopify.models;

import X.AbstractC213719y;
import X.C5N9;
import X.C65054Vlt;
import com.google.gson.annotations.SerializedName;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes14.dex */
public final class ShopifyLoginHintReply {

    @SerializedName("control_match_token")
    public final String controlMatchToken;

    @SerializedName("device_id")
    public final String deviceId;

    @SerializedName("match_token")
    public final String matchToken;

    @SerializedName("variant")
    public final String variant;

    public ShopifyLoginHintReply(String str, String str2, String str3, String str4) {
        this.variant = str;
        this.matchToken = str2;
        this.deviceId = str3;
        this.controlMatchToken = str4;
    }

    public static /* synthetic */ ShopifyLoginHintReply copy$default(ShopifyLoginHintReply shopifyLoginHintReply, String str, String str2, String str3, String str4, int i, Object obj) {
        if ((i & 1) != 0) {
            str = shopifyLoginHintReply.variant;
        }
        if ((i & 2) != 0) {
            str2 = shopifyLoginHintReply.matchToken;
        }
        if ((i & 4) != 0) {
            str3 = shopifyLoginHintReply.deviceId;
        }
        if ((i & 8) != 0) {
            str4 = shopifyLoginHintReply.controlMatchToken;
        }
        return shopifyLoginHintReply.copy(str, str2, str3, str4);
    }

    public final String component1() {
        return this.variant;
    }

    public final String component2() {
        return this.matchToken;
    }

    public final String component3() {
        return this.deviceId;
    }

    public final String component4() {
        return this.controlMatchToken;
    }

    public final ShopifyLoginHintReply copy(String str, String str2, String str3, String str4) {
        return new ShopifyLoginHintReply(str, str2, str3, str4);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ShopifyLoginHintReply) {
                ShopifyLoginHintReply shopifyLoginHintReply = (ShopifyLoginHintReply) obj;
                if (!C65054Vlt.areEqual(this.variant, shopifyLoginHintReply.variant) || !C65054Vlt.areEqual(this.matchToken, shopifyLoginHintReply.matchToken) || !C65054Vlt.areEqual(this.deviceId, shopifyLoginHintReply.deviceId) || !C65054Vlt.areEqual(this.controlMatchToken, shopifyLoginHintReply.controlMatchToken)) {
                }
            }
            return false;
        }
        return true;
    }

    public final String getControlMatchToken() {
        return this.controlMatchToken;
    }

    public final String getDeviceId() {
        return this.deviceId;
    }

    public final String getMatchToken() {
        return this.matchToken;
    }

    public final String getVariant() {
        return this.variant;
    }

    public int hashCode() {
        return (((((AbstractC213719y.A05(this.variant) * 31) + AbstractC213719y.A05(this.matchToken)) * 31) + AbstractC213719y.A05(this.deviceId)) * 31) + C5N9.A07(this.controlMatchToken);
    }

    public String toString() {
        return super.toString();
    }

    public /* synthetic */ ShopifyLoginHintReply(String str, String str2, String str3, String str4, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? null : str3, (i & 8) != 0 ? null : str4);
    }
}
