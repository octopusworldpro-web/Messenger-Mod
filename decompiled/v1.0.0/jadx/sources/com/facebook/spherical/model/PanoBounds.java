package com.facebook.spherical.model;

import X.AbstractC71804Yoh;
import X.C107319khY;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes17.dex */
public final class PanoBounds implements Parcelable {
    public static final Parcelable.Creator CREATOR = C107319khY.A00(35);
    public float A00;
    public float A01;
    public float A02;
    public float A03;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof PanoBounds) {
                PanoBounds panoBounds = (PanoBounds) obj;
                if (this.A00 != panoBounds.A00 || this.A01 != panoBounds.A01 || this.A02 != panoBounds.A02 || this.A03 != panoBounds.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC71804Yoh.A03(AbstractC71804Yoh.A03(AbstractC71804Yoh.A03(Float.floatToIntBits(this.A00) + 31, this.A01), this.A02), this.A03);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeFloat(this.A00);
        parcel.writeFloat(this.A01);
        parcel.writeFloat(this.A02);
        parcel.writeFloat(this.A03);
    }
}
