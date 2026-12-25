package com.fbpay.hub.paymentmethods.api;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.C107314khT;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes17.dex */
public final class FbPayPayPal implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C107314khT(4);
    public FbPayPaymentDefaultInfo A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public boolean A08;
    public boolean A09;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FbPayPayPal) {
                FbPayPayPal fbPayPayPal = (FbPayPayPal) obj;
                if (!C65054Vlt.areEqual(this.A01, fbPayPayPal.A01) || !C65054Vlt.areEqual(this.A02, fbPayPayPal.A02) || this.A08 != fbPayPayPal.A08 || !C65054Vlt.areEqual(this.A03, fbPayPayPal.A03) || !C65054Vlt.areEqual(this.A04, fbPayPayPal.A04) || !C65054Vlt.areEqual(this.A05, fbPayPayPal.A05) || !C65054Vlt.areEqual(this.A06, fbPayPayPal.A06) || !C65054Vlt.areEqual(this.A07, fbPayPayPal.A07) || this.A09 != fbPayPayPal.A09 || !C65054Vlt.areEqual(this.A00, fbPayPayPal.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A00, AbstractC168868aK.A02(AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A02(AbstractC168868aK.A04(this.A02, AbstractC168868aK.A03(this.A01)), this.A08)))))), this.A09));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AbstractC213819z.A0u(parcel, this.A01);
        AbstractC213819z.A0u(parcel, this.A02);
        parcel.writeInt(this.A08 ? 1 : 0);
        AbstractC213819z.A0u(parcel, this.A03);
        AbstractC213819z.A0u(parcel, this.A04);
        parcel.writeString(this.A05);
        parcel.writeString(this.A06);
        parcel.writeString(this.A07);
        parcel.writeInt(this.A09 ? 1 : 0);
        FbPayPaymentDefaultInfo fbPayPaymentDefaultInfo = this.A00;
        if (fbPayPaymentDefaultInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeParcelable(fbPayPaymentDefaultInfo, i);
        }
    }
}
