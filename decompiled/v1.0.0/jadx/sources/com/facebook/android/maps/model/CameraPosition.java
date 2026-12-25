package com.facebook.android.maps.model;

import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C98344hf9;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes16.dex */
public final class CameraPosition implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98344hf9.A00(31);
    public float A00;
    public float A01;
    public float A02;
    public LatLng A03;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof CameraPosition) {
                CameraPosition cameraPosition = (CameraPosition) obj;
                if (this.A00 == cameraPosition.A00) {
                    LatLng latLng = this.A03;
                    LatLng latLng2 = cameraPosition.A03;
                    if (latLng == null) {
                        if (latLng2 == null) {
                        }
                    } else if (latLng.equals(latLng2) && this.A01 == cameraPosition.A01 && this.A02 == cameraPosition.A02) {
                        return true;
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (int) (((((((this.A03 != null ? 527.0f + r0.hashCode() : 17.0f) * 31.0f) + this.A02) * 31.0f) + this.A01) * 31.0f) + this.A00);
    }

    public String toString() {
        StringBuilder A0s = AnonymousClass001.A0s();
        AnonymousClass002.A0p(A0s, this);
        A0s.append("{target=");
        A0s.append(this.A03);
        A0s.append(", zoom=");
        A0s.append(this.A02);
        A0s.append(", tilt=");
        A0s.append(this.A01);
        A0s.append(", bearing=");
        A0s.append(this.A00);
        return AnonymousClass002.A0T(A0s);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.A03, i);
        parcel.writeFloat(this.A02);
        parcel.writeFloat(this.A01);
        parcel.writeFloat(this.A00);
    }
}
