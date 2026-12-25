package com.facebookpay.expresscheckout.models;

import X.C65054Vlt;
import X.C76758axL;
import X.C92368fay;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.gson.annotations.SerializedName;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class PromoCodeList implements Parcelable {
    public static final Parcelable.Creator CREATOR = C76758axL.A00(64);

    @SerializedName("promoCodeList")
    public List A00 = C92368fay.A00;

    public PromoCodeList() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeStringList(this.A00);
    }
}
