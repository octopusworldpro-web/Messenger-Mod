package com.facebook.locationsharing.core.models;

import X.AbstractC168868aK;
import X.AbstractC71802Yof;
import X.C43305LwN;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class Address implements Parcelable {
    public static final Parcelable.Creator CREATOR = C43305LwN.A00(0);
    public Location A00;
    public String A01;
    public boolean A02;

    public Address(Location location, String str, boolean z) {
        this.A02 = z;
        AbstractC168868aK.A06(str, AbstractC71802Yof.A00(SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER));
        this.A01 = str;
        AbstractC168868aK.A06(location, "location");
        this.A00 = location;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof Address) {
                Address address = (Address) obj;
                if (this.A02 != address.A02 || !C65054Vlt.areEqual(this.A01, address.A01) || !C65054Vlt.areEqual(this.A00, address.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A00, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A05(this.A02)));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.A02 ? 1 : 0);
        parcel.writeString(this.A01);
        parcel.writeParcelable(this.A00, i);
    }
}
