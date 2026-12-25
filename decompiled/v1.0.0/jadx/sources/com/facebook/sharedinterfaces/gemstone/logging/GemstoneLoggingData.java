package com.facebook.sharedinterfaces.gemstone.logging;

import X.AbstractC168868aK;
import X.C65054Vlt;
import X.C81962cUz;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes15.dex */
public final class GemstoneLoggingData implements Parcelable {
    public static final Parcelable.Creator CREATOR = C81962cUz.A00(73);
    public String A00;
    public String A01;
    public String A02;
    public String A03;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof GemstoneLoggingData) {
                GemstoneLoggingData gemstoneLoggingData = (GemstoneLoggingData) obj;
                if (!C65054Vlt.areEqual(this.A00, gemstoneLoggingData.A00) || !C65054Vlt.areEqual(this.A01, gemstoneLoggingData.A01) || !this.A02.equals(gemstoneLoggingData.A02) || !C65054Vlt.areEqual(this.A03, gemstoneLoggingData.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(this.A00))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeString(this.A00);
        String str = this.A01;
        if (str == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str);
        }
        parcel.writeString(this.A02);
        parcel.writeString(this.A03);
    }
}
