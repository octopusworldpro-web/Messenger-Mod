package com.facebook.rtc.launch;

import X.ATB;
import X.AbstractC166118Or;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C100354yN;
import X.C23868BqB;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes5.dex */
public final class CallStartOutcome implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C23868BqB(15);
    public final ATB A00;
    public final String A01;

    public CallStartOutcome(Parcel parcel) {
        Enum A04 = C100354yN.A04(parcel, ATB.class);
        if (A04 == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A00 = (ATB) A04;
        this.A01 = parcel.readString();
    }

    public final boolean A00() {
        return this.A00 == ATB.A03;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                CallStartOutcome callStartOutcome = (CallStartOutcome) obj;
                if (this.A00 != callStartOutcome.A00 || !C65054Vlt.areEqual(this.A01, callStartOutcome.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC166118Or.A04(this.A00, this.A01);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        C100354yN.A0B(parcel, this.A00);
        parcel.writeString(this.A01);
    }

    public CallStartOutcome(ATB atb, String str) {
        this.A00 = atb;
        this.A01 = str;
    }
}
