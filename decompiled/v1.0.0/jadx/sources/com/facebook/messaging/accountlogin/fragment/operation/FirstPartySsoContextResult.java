package com.facebook.messaging.accountlogin.fragment.operation;

import X.C52218PtJ;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes11.dex */
public final class FirstPartySsoContextResult implements Parcelable {
    public static final Parcelable.Creator CREATOR = C52218PtJ.A00(25);
    public int[] A00;
    public int[] A01;
    public int[] A02;
    public int[] A03;
    public int[] A04;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeIntArray(this.A00);
    }
}
