package com.facebook.payments.p2p.service.model.transactions;

import X.AbstractC166138Ot;
import X.C32271GsN;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.common.base.MoreObjects;

/* loaded from: classes8.dex */
public final class DeclinePaymentParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = C32271GsN.A00(64);
    public String A00;
    public String A01;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public String toString() {
        MoreObjects.ToStringHelper stringHelper = MoreObjects.toStringHelper(this);
        stringHelper.add("recipientId", this.A01);
        return AbstractC166138Ot.A0B(stringHelper, this.A00, "mPaymentTransactionId");
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A01);
        parcel.writeString(this.A00);
    }
}
