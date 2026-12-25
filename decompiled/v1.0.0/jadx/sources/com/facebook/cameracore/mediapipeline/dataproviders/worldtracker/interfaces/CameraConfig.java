package com.facebook.cameracore.mediapipeline.dataproviders.worldtracker.interfaces;

import X.C107318khX;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes17.dex */
public final class CameraConfig implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C107318khX(8);
    public double A00;
    public double A01;
    public double A02;
    public double A03;
    public double A04;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeDouble(this.A00);
        parcel.writeDouble(this.A01);
        parcel.writeDouble(this.A02);
        parcel.writeDouble(this.A03);
        parcel.writeDouble(this.A04);
    }
}
