package com.facebookpay.expresscheckout.models;

import X.C65054Vlt;
import X.C76758axL;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.gson.annotations.SerializedName;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class PickupInfo implements Parcelable {
    public static final Parcelable.Creator CREATOR = C76758axL.A00(62);

    @SerializedName("pickupRadiusZipCode")
    public String A04 = null;

    @SerializedName("pickupName")
    public String A01 = null;

    @SerializedName("pickupEmail")
    public String A00 = null;

    @SerializedName("pickupPhone")
    public String A03 = null;

    @SerializedName("pickupNotes")
    public String A02 = null;

    public PickupInfo() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A04);
        parcel.writeString(this.A01);
        parcel.writeString(this.A00);
        parcel.writeString(this.A03);
        parcel.writeString(this.A02);
    }
}
