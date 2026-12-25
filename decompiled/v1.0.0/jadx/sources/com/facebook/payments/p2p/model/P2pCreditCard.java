package com.facebook.payments.p2p.model;

import X.C2CL;
import X.C76759axM;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.common.json.AutoGenJsonDeserializer;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.google.common.base.MoreObjects;
import com.google.common.base.Platform;
import com.google.common.base.Preconditions;
import redex.C$StoreFenceHelper;

@AutoGenJsonDeserializer
@JsonDeserialize(using = P2pCreditCardDeserializer.class)
/* loaded from: classes14.dex */
public class P2pCreditCard implements Parcelable, C2CL {
    public static final Parcelable.Creator CREATOR = C76759axM.A00(91);

    @JsonProperty("credential_id")
    public String mCredentialId = null;

    @JsonProperty("number")
    public String mLastFourDigits = null;

    @JsonProperty("expire_month")
    public int mExpirationMonth = -1;

    @JsonProperty("expire_year")
    public int mExpirationYear = -1;

    @JsonProperty("address")
    public Address mAddress = null;

    @JsonProperty("association")
    public String mAssociation = null;

    public P2pCreditCard() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.C2CL
    public /* bridge */ /* synthetic */ void Fw0() {
        Preconditions.checkArgument(!Platform.stringIsNullOrEmpty(this.mLastFourDigits));
        Preconditions.checkArgument(!Platform.stringIsNullOrEmpty(this.mAssociation));
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public String toString() {
        MoreObjects.ToStringHelper stringHelper = MoreObjects.toStringHelper(this);
        stringHelper.add("credential_id", this.mCredentialId);
        stringHelper.add("number", this.mLastFourDigits);
        stringHelper.add("expire_month", this.mExpirationMonth);
        stringHelper.add("expire_year", this.mExpirationYear);
        stringHelper.add("address", this.mAddress.toString());
        stringHelper.add("association", this.mAssociation);
        return stringHelper.toString();
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.mCredentialId);
        parcel.writeString(this.mLastFourDigits);
        parcel.writeInt(this.mExpirationMonth);
        parcel.writeInt(this.mExpirationYear);
        parcel.writeParcelable(this.mAddress, i);
        parcel.writeString(this.mAssociation);
    }
}
