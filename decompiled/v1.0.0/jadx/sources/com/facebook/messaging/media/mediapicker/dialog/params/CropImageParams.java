package com.facebook.messaging.media.mediapicker.dialog.params;

import X.C52218PtJ;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class CropImageParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = C52218PtJ.A00(35);
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public boolean A04;

    public CropImageParams() {
        this.A02 = 0;
        this.A03 = 0;
        this.A00 = 0;
        this.A01 = 0;
        this.A04 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public CropImageParams(boolean z, int i, int i2, int i3, int i4) {
        this.A02 = i3;
        this.A03 = i4;
        this.A00 = i;
        this.A01 = i2;
        this.A04 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeInt(this.A02);
        parcel.writeInt(this.A03);
        parcel.writeInt(this.A00);
        parcel.writeInt(this.A01);
        parcel.writeInt(this.A04 ? 1 : 0);
    }
}
