package com.facebook.smartcapture.cameraapi;

import X.AbstractC213819z;
import X.C65054Vlt;
import X.C98342hf7;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes16.dex */
public final class SelfieCameraConfig implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98342hf7.A00(50);
    public int A00;
    public long A01;
    public Integer A02;
    public Integer A03;
    public Integer A04;
    public Integer A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AbstractC213819z.A0s(parcel, this.A02);
        AbstractC213819z.A0s(parcel, this.A05);
        AbstractC213819z.A0s(parcel, this.A03);
        parcel.writeInt(this.A00);
        parcel.writeInt(this.A09 ? 1 : 0);
        parcel.writeInt(this.A06 ? 1 : 0);
        parcel.writeInt(this.A07 ? 1 : 0);
        AbstractC213819z.A0s(parcel, this.A04);
        parcel.writeLong(this.A01);
        parcel.writeInt(this.A08 ? 1 : 0);
    }
}
