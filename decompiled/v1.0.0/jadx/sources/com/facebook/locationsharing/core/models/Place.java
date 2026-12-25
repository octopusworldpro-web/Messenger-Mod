package com.facebook.locationsharing.core.models;

import X.AbstractC168868aK;
import X.C43305LwN;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes9.dex */
public final class Place implements Parcelable {
    public static final Parcelable.Creator CREATOR = C43305LwN.A00(1);
    public final Location A00;
    public final String A01;
    public final String A02;

    public Place(Location location, String str, String str2) {
        this.A01 = str;
        this.A00 = location;
        this.A02 = str2;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof Place) {
                Place place = (Place) obj;
                if (!this.A01.equals(place.A01) || !C65054Vlt.areEqual(this.A00, place.A00) || !this.A02.equals(place.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A00, AbstractC168868aK.A03(this.A01)));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A01);
        parcel.writeParcelable(this.A00, i);
        parcel.writeString(this.A02);
    }
}
