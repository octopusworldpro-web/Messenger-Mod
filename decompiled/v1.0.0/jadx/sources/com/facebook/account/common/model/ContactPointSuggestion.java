package com.facebook.account.common.model;

import X.C32185GqR;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.common.json.AutoGenJsonDeserializer;
import com.fasterxml.jackson.annotation.JsonFilter;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.mapbox.mapboxsdk.style.layers.Property;
import redex.C$StoreFenceHelper;

@JsonFilter("sourceFilter")
@AutoGenJsonDeserializer
@JsonDeserialize(using = ContactPointSuggestionDeserializer.class)
/* loaded from: classes8.dex */
public final class ContactPointSuggestion implements Parcelable {
    public static final Parcelable.Creator CREATOR = C32185GqR.A00(5);

    @JsonProperty(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE)
    public String contactPointTypeString = null;

    @JsonProperty("value")
    public String contactPoint = null;

    @JsonProperty(Property.SYMBOL_Z_ORDER_SOURCE)
    public String source = null;

    public ContactPointSuggestion() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.contactPointTypeString);
        parcel.writeString(this.contactPoint);
        parcel.writeString(this.source);
    }
}
