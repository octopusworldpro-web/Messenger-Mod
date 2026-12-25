package com.facebook.payments.p2p.service.model.request;

import X.C65105Vmp;
import X.C76714avr;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.common.base.MoreObjects;
import java.util.ArrayList;

/* loaded from: classes13.dex */
public final class FetchPaymentRequestsResult implements Parcelable {
    public static final Parcelable.Creator CREATOR = C65105Vmp.A00(66);
    public ArrayList A00;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public String toString() {
        MoreObjects.ToStringHelper stringHelper = MoreObjects.toStringHelper(this);
        stringHelper.add("paymentRequests", this.A00);
        return stringHelper.toString();
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C76714avr.A09(parcel, this.A00);
    }
}
