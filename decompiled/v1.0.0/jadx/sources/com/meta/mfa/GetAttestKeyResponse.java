package com.meta.mfa;

import X.AbstractC51772PlO;
import X.C69067XhA;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes13.dex */
public final class GetAttestKeyResponse implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C69067XhA(4);
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public byte[] A04;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int dataPosition = parcel.dataPosition();
        parcel.writeInt(0);
        parcel.writeByteArray(this.A04);
        parcel.writeString(this.A00);
        parcel.writeString(this.A02);
        parcel.writeString(this.A01);
        parcel.writeString(this.A03);
        AbstractC51772PlO.A0u(parcel, dataPosition);
    }
}
