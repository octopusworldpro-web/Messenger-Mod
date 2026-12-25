package com.fbpay.hub.paymentmethods.api;

import X.AbstractC168868aK;
import X.AbstractC213619x;
import X.C107314khT;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes17.dex */
public final class FbPayShopPay implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C107314khT(6);
    public long A00;
    public String A01;
    public String A02;
    public String A03;
    public boolean A04;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FbPayShopPay) {
                FbPayShopPay fbPayShopPay = (FbPayShopPay) obj;
                if (this.A00 != fbPayShopPay.A00 || !C65054Vlt.areEqual(this.A01, fbPayShopPay.A01) || this.A04 != fbPayShopPay.A04 || !C65054Vlt.areEqual(this.A02, fbPayShopPay.A02) || !C65054Vlt.areEqual(this.A03, fbPayShopPay.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A02(AbstractC168868aK.A04(this.A01, AbstractC213619x.A02(this.A00) + 31), this.A04)));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeLong(this.A00);
        parcel.writeString(this.A01);
        parcel.writeInt(this.A04 ? 1 : 0);
        parcel.writeString(this.A02);
        parcel.writeString(this.A03);
    }
}
