package com.facebook.messaging.locationpermission;

import X.AbstractC168868aK;
import X.AbstractC27616Dvw;
import X.AbstractC32167Gq2;
import X.AbstractC71803Yog;
import X.AnonymousClass001;
import X.C65054Vlt;
import X.C76759axM;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.secure.strictmodedi.StrictModeDI;

/* loaded from: classes14.dex */
public final class LocationPermissionRequest implements Parcelable {
    public static final Parcelable.Creator CREATOR = C76759axM.A00(73);
    public Integer A00;
    public String A01;
    public boolean A02;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof LocationPermissionRequest) {
                LocationPermissionRequest locationPermissionRequest = (LocationPermissionRequest) obj;
                if (this.A02 != locationPermissionRequest.A02 || !C65054Vlt.areEqual(this.A01, locationPermissionRequest.A01) || this.A00 != locationPermissionRequest.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = AbstractC168868aK.A04(this.A01, AbstractC168868aK.A05(this.A02));
        Integer num = this.A00;
        return (A04 * 31) + (num == null ? -1 : num.intValue());
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("LocationPermissionRequest{backgroundCollectionRequired=");
        A0x.append(this.A02);
        A0x.append(AbstractC27616Dvw.A00(25));
        A0x.append(this.A01);
        A0x.append(", source=");
        Integer num = this.A00;
        return AbstractC71803Yog.A0j(num != null ? 1 - num.intValue() != 0 ? "LOCATION_SHARING" : "LOCATION_PICKER" : StrictModeDI.empty, A0x);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.A02 ? 1 : 0);
        String str = this.A01;
        if (str == null) {
            parcel.writeInt(0);
        } else {
            AbstractC32167Gq2.A1B(parcel, str);
        }
        parcel.writeInt(this.A00.intValue());
    }
}
