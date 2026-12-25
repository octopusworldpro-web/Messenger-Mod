package com.encryptedbackups.storagemanagers.otc.model;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.C27696DxK;
import X.C5N9;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes6.dex */
public final class OneTimeCodeDevice implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C27696DxK(1);
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OneTimeCodeDevice) {
                OneTimeCodeDevice oneTimeCodeDevice = (OneTimeCodeDevice) obj;
                if (!C65054Vlt.areEqual(this.A00, oneTimeCodeDevice.A00) || !C65054Vlt.areEqual(this.A01, oneTimeCodeDevice.A01) || !C65054Vlt.areEqual(this.A02, oneTimeCodeDevice.A02) || !C65054Vlt.areEqual(this.A04, oneTimeCodeDevice.A04) || !C65054Vlt.areEqual(this.A03, oneTimeCodeDevice.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((AbstractC213519w.A06(this.A00) + AbstractC213719y.A05(this.A01)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + C5N9.A07(this.A03);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A00);
        parcel.writeString(this.A01);
        parcel.writeString(this.A02);
        parcel.writeString(this.A04);
        parcel.writeString(this.A03);
    }
}
