package com.facebookpay.expresscheckout.models;

import X.AbstractC71805Yoi;
import X.C65054Vlt;
import X.C76758axL;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.gson.annotations.SerializedName;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Deprecated;

@Deprecated(message = "To be replaced with FulfillmentOptions")
/* loaded from: classes14.dex */
public final class ShippingOptions implements Parcelable {
    public static final Parcelable.Creator CREATOR = C76758axL.A00(66);

    @SerializedName("defaultSelection")
    public String A00;

    @SerializedName("shippingOptionList")
    public ArrayList A01;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A00);
        Iterator A0p = AbstractC71805Yoi.A0p(parcel, this.A01);
        while (A0p.hasNext()) {
            ((ShippingOption) A0p.next()).writeToParcel(parcel, i);
        }
    }
}
