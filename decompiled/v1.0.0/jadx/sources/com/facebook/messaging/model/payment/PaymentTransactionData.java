package com.facebook.messaging.model.payment;

import X.C107319khY;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import redex.C$StoreFenceHelper;

/* loaded from: classes17.dex */
public final class PaymentTransactionData implements Parcelable {
    public static final Parcelable.Creator CREATOR = C107319khY.A00(18);
    public int A00;
    public long A01;
    public long A02;
    public String A03;
    public String A04;

    public PaymentTransactionData(String str, String str2, int i, long j, long j2) {
        this.A04 = str;
        this.A02 = j;
        this.A01 = j2;
        this.A00 = i;
        this.A03 = str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A04);
        parcel.writeLong(this.A02);
        parcel.writeLong(this.A01);
        parcel.writeInt(this.A00);
        parcel.writeString(this.A03);
    }
}
