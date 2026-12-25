package com.facebook.android.maps.model;

import X.AbstractC92359fao;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C72036Yt5;
import android.os.Parcel;
import android.os.Parcelable;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class LatLng implements Parcelable {
    public static final Parcelable.Creator CREATOR = C72036Yt5.A00(6);
    public double A00;
    public double A01;

    @NeverInline
    public LatLng(double d, double d2) {
        this.A00 = d;
        this.A01 = d2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof LatLng) {
                LatLng latLng = (LatLng) obj;
                if (Math.abs(this.A00 - latLng.A00) >= 0.002d || Math.abs(this.A01 - latLng.A01) >= 2.0E-4d) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (int) (((527.0d + this.A00) * 31.0d) + this.A01);
    }

    public String toString() {
        StringBuilder A0s = AnonymousClass001.A0s();
        AnonymousClass002.A0p(A0s, this);
        A0s.append("{latitude=");
        A0s.append(this.A00);
        A0s.append(AbstractC92359fao.A00(64));
        A0s.append(this.A01);
        return AnonymousClass002.A0T(A0s);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeDouble(this.A00);
        parcel.writeDouble(this.A01);
    }
}
