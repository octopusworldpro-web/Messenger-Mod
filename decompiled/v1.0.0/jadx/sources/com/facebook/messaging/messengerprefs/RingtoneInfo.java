package com.facebook.messaging.messengerprefs;

import X.AbstractC168868aK;
import X.C52218PtJ;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes11.dex */
public final class RingtoneInfo implements Parcelable {
    public static final Parcelable.Creator CREATOR = C52218PtJ.A00(39);
    public String A00;
    public String A01;
    public String A02;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof RingtoneInfo) {
                RingtoneInfo ringtoneInfo = (RingtoneInfo) obj;
                if (!C65054Vlt.areEqual(this.A00, ringtoneInfo.A00) || !C65054Vlt.areEqual(this.A01, ringtoneInfo.A01) || !C65054Vlt.areEqual(this.A02, ringtoneInfo.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(this.A00)));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A00);
        parcel.writeString(this.A01);
        parcel.writeString(this.A02);
    }
}
