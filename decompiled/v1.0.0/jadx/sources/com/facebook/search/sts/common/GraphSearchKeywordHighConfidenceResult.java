package com.facebook.search.sts.common;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC52542mD;
import X.AnonymousClass002;
import X.C5N9;
import X.C65054Vlt;
import X.C98342hf7;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.common.json.AutoGenJsonDeserializer;
import com.facebook.common.json.AutoGenJsonSerializer;
import com.fasterxml.jackson.annotation.JsonIgnoreProperties;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.mapbox.mapboxsdk.style.layers.Property;
import redex.C$StoreFenceHelper;

@JsonIgnoreProperties(ignoreUnknown = true)
@AutoGenJsonDeserializer
@AutoGenJsonSerializer
/* loaded from: classes16.dex */
public final class GraphSearchKeywordHighConfidenceResult implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98342hf7.A00(40);

    @JsonProperty(PublicKeyCredentialControllerUtility.JSON_KEY_ID)
    public String highConfidenceId = "";

    @JsonProperty(Property.SYMBOL_Z_ORDER_SOURCE)
    public String source = "";

    @JsonProperty("text")
    public String text = "";

    @JsonProperty("picture_url")
    public String pictureUri = null;

    @JsonProperty("is_verified")
    public boolean isVerified = false;

    @JsonProperty("is_fb_verified_for_content")
    public boolean isFbVerifiedForContent = false;

    @JsonProperty("snippet")
    public String snippet = null;

    @JsonProperty(PublicKeyCredentialControllerUtility.JSON_KEY_ICON)
    public SearchKeywordResultIcon icon = null;

    @JsonProperty("snippet_with_icon")
    public SearchKeywordStructuredText snippetWithIcon = null;

    @JsonProperty(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE)
    public String type = null;

    public GraphSearchKeywordHighConfidenceResult() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof GraphSearchKeywordHighConfidenceResult) {
                GraphSearchKeywordHighConfidenceResult graphSearchKeywordHighConfidenceResult = (GraphSearchKeywordHighConfidenceResult) obj;
                if (!C65054Vlt.areEqual(this.highConfidenceId, graphSearchKeywordHighConfidenceResult.highConfidenceId) || !C65054Vlt.areEqual(this.source, graphSearchKeywordHighConfidenceResult.source) || !C65054Vlt.areEqual(this.text, graphSearchKeywordHighConfidenceResult.text) || !C65054Vlt.areEqual(this.pictureUri, graphSearchKeywordHighConfidenceResult.pictureUri) || this.isVerified != graphSearchKeywordHighConfidenceResult.isVerified || this.isFbVerifiedForContent != graphSearchKeywordHighConfidenceResult.isFbVerifiedForContent || !C65054Vlt.areEqual(this.snippet, graphSearchKeywordHighConfidenceResult.snippet) || !C65054Vlt.areEqual(this.icon, graphSearchKeywordHighConfidenceResult.icon) || !C65054Vlt.areEqual(this.snippetWithIcon, graphSearchKeywordHighConfidenceResult.snippetWithIcon) || !C65054Vlt.areEqual(this.type, graphSearchKeywordHighConfidenceResult.type)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((AbstractC52542mD.A03(this.isFbVerifiedForContent, AbstractC52542mD.A03(this.isVerified, (AnonymousClass002.A06(this.text, AnonymousClass002.A06(this.source, AbstractC213519w.A06(this.highConfidenceId))) + AbstractC213719y.A05(this.pictureUri)) * 31)) + AbstractC213719y.A05(this.snippet)) * 31) + AnonymousClass002.A04(this.icon)) * 31) + AnonymousClass002.A04(this.snippetWithIcon)) * 31) + C5N9.A07(this.type);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeString(this.highConfidenceId);
        parcel.writeString(this.source);
        parcel.writeString(this.text);
        parcel.writeString(this.pictureUri);
        parcel.writeInt(this.isVerified ? 1 : 0);
        parcel.writeInt(this.isFbVerifiedForContent ? 1 : 0);
        parcel.writeString(this.snippet);
        SearchKeywordResultIcon searchKeywordResultIcon = this.icon;
        if (searchKeywordResultIcon == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            searchKeywordResultIcon.writeToParcel(parcel, i);
        }
        SearchKeywordStructuredText searchKeywordStructuredText = this.snippetWithIcon;
        if (searchKeywordStructuredText == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            searchKeywordStructuredText.writeToParcel(parcel, i);
        }
        parcel.writeString(this.type);
    }
}
