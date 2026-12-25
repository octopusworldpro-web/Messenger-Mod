package com.facebook.locationsharing.core.models;

import X.AbstractC168868aK;
import X.AbstractC213619x;
import X.AbstractC213819z;
import X.C65054Vlt;
import X.C76759axM;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes14.dex */
public final class PointOfInterestViewModel implements Parcelable {
    public static final Parcelable.Creator CREATOR = C76759axM.A00(68);
    public final double A00;
    public final double A01;
    public final long A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final String A06;

    public PointOfInterestViewModel(String str, String str2, String str3, String str4, double d, double d2, long j) {
        this.A02 = j;
        this.A03 = str;
        this.A00 = d;
        this.A01 = d2;
        this.A06 = str2;
        this.A04 = str3;
        this.A05 = str4;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof PointOfInterestViewModel) {
                PointOfInterestViewModel pointOfInterestViewModel = (PointOfInterestViewModel) obj;
                if (this.A02 != pointOfInterestViewModel.A02 || !this.A03.equals(pointOfInterestViewModel.A03) || this.A00 != pointOfInterestViewModel.A00 || this.A01 != pointOfInterestViewModel.A01 || !C65054Vlt.areEqual(this.A06, pointOfInterestViewModel.A06) || !C65054Vlt.areEqual(this.A04, pointOfInterestViewModel.A04) || !C65054Vlt.areEqual(this.A05, pointOfInterestViewModel.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A06, AbstractC168868aK.A00(this.A01, AbstractC168868aK.A00(this.A00, AbstractC168868aK.A04(this.A03, AbstractC213619x.A02(this.A02) + 31))))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeLong(this.A02);
        parcel.writeString(this.A03);
        parcel.writeDouble(this.A00);
        parcel.writeDouble(this.A01);
        AbstractC213819z.A0u(parcel, this.A06);
        AbstractC213819z.A0u(parcel, this.A04);
        String str = this.A05;
        if (str == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str);
        }
    }
}
