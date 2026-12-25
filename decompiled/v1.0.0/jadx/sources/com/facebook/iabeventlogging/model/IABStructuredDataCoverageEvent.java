package com.facebook.iabeventlogging.model;

import X.AbstractC213719y;
import X.AnonymousClass001;
import X.C29188F7s;
import X.C65054Vlt;
import X.C76512aqP;
import android.os.Parcel;

/* loaded from: classes7.dex */
public final class IABStructuredDataCoverageEvent extends IABEvent {
    public C76512aqP A00;
    public String A01;
    public String A02;
    public String A03;

    public String toString() {
        StringBuilder A02 = IABEvent.A02(this, "IABStructuredDataCoverageEvent, iabSessionId='");
        A02.append("', checkoutId=");
        IABEvent.A08(A02, this.A01);
        A02.append(this.A02);
        A02.append("', coverage=");
        A02.append(this.A00);
        return AnonymousClass001.A0k("'}", A02);
    }

    @Override // com.facebook.iabeventlogging.model.IABEvent, android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        super.writeToParcel(parcel, i);
        parcel.writeString(this.A01);
        parcel.writeString(this.A02);
        parcel.writeString(this.A03);
        C76512aqP c76512aqP = this.A00;
        parcel.writeInt(c76512aqP.A01);
        parcel.writeInt(c76512aqP.A00);
        parcel.writeString(c76512aqP.A02);
        parcel.writeStringList(c76512aqP.A03);
        C29188F7s[] c29188F7sArr = C76512aqP.A0w;
        boolean[] zArr = new boolean[54];
        int i2 = 0;
        do {
            zArr[i2] = AbstractC213719y.A1W(c76512aqP, c29188F7sArr[i2].A01);
            i2++;
        } while (i2 < 54);
        parcel.writeBooleanArray(zArr);
    }
}
