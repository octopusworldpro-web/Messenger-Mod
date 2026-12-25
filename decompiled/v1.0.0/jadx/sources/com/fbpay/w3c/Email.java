package com.fbpay.w3c;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC71805Yoi;
import X.C65054Vlt;
import X.C72037Yt7;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes14.dex */
public final class Email implements Parcelable {
    public static final Parcelable.Creator CREATOR = C72037Yt7.A00(36);
    public Boolean A00;
    public String A01;
    public String A02;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof Email) {
                Email email = (Email) obj;
                if (!C65054Vlt.areEqual(this.A01, email.A01) || !C65054Vlt.areEqual(this.A02, email.A02) || !C65054Vlt.areEqual(this.A00, email.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A00, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A03(this.A01)));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AbstractC213819z.A0u(parcel, this.A01);
        AbstractC213819z.A0u(parcel, this.A02);
        Boolean bool = this.A00;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            AbstractC71805Yoi.A0v(parcel, bool, 1);
        }
    }
}
