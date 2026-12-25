package com.fbpay.w3c;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.C65054Vlt;
import X.C72037Yt7;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes14.dex */
public final class AuthorizationStrategy implements Parcelable {
    public static final Parcelable.Creator CREATOR = C72037Yt7.A00(33);
    public final String A00;
    public final String A01;

    public AuthorizationStrategy(String str, String str2) {
        this.A00 = str;
        this.A01 = str2;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof AuthorizationStrategy) {
                AuthorizationStrategy authorizationStrategy = (AuthorizationStrategy) obj;
                if (!C65054Vlt.areEqual(this.A00, authorizationStrategy.A00) || !C65054Vlt.areEqual(this.A01, authorizationStrategy.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(this.A00));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AbstractC213819z.A0u(parcel, this.A00);
        String str = this.A01;
        if (str == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str);
        }
    }
}
