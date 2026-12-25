package com.facebook.messaging.business.commerce.model.retail;

import X.C65054Vlt;
import X.C81962cUz;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.common.collect.ImmutableList;

/* loaded from: classes15.dex */
public final class ReceiptCancellation implements CommerceBubbleModel {
    public static final Parcelable.Creator CREATOR = C81962cUz.A00(29);
    public int A00;
    public Receipt A01;
    public ImmutableList A02;
    public Integer A03;
    public String A04;

    @Override // com.facebook.messaging.business.commerce.model.retail.CommerceBubbleModel
    public Integer Dmw() {
        return this.A03;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A04);
        parcel.writeParcelable(this.A01, i);
        parcel.writeInt(this.A00);
        parcel.writeList(this.A02);
    }
}
