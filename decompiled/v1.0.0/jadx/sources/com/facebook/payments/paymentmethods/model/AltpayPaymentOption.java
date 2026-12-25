package com.facebook.payments.paymentmethods.model;

import X.C76759axM;
import X.EnumC73655Zx8;
import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes14.dex */
public final class AltpayPaymentOption extends NewPaymentOption {
    public static final Parcelable.Creator CREATOR = C76759axM.A00(99);
    public Uri A00;
    public String A01;
    public String A02;

    @Override // com.facebook.payments.paymentmethods.model.NewPaymentOption
    public EnumC73655Zx8 A01() {
        return EnumC73655Zx8.ALTPAY_ADYEN;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.A01);
        parcel.writeParcelable(this.A00, i);
        parcel.writeString(this.A02);
    }
}
