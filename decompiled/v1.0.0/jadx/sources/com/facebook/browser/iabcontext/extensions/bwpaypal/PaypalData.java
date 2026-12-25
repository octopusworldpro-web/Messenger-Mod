package com.facebook.browser.iabcontext.extensions.bwpaypal;

import X.AbstractC213719y;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C27696DxK;
import X.C5N9;
import X.C5NC;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class PaypalData implements Parcelable {
    public static final Parcelable.Creator CREATOR = C27696DxK.A01(13);
    public List A02 = null;
    public String A00 = null;
    public String A01 = null;

    public PaypalData() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof PaypalData) {
                PaypalData paypalData = (PaypalData) obj;
                if (!C65054Vlt.areEqual(this.A02, paypalData.A02) || !C65054Vlt.areEqual(this.A00, paypalData.A00) || !C65054Vlt.areEqual(this.A01, paypalData.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((AnonymousClass002.A04(this.A02) * 31) + AbstractC213719y.A05(this.A00)) * 31) + C5N9.A07(this.A01);
    }

    public String toString() {
        List list = this.A02;
        String str = this.A00;
        String str2 = this.A01;
        StringBuilder A0v = AnonymousClass001.A0v(list, "PaypalData(mfaEligibleDomains=");
        A0v.append(", mfaAuthType=");
        A0v.append(str);
        return C5NC.A0e(", mfaEligibilitySource=", str2, A0v);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeStringList(this.A02);
        parcel.writeString(this.A00);
        parcel.writeString(this.A01);
    }
}
