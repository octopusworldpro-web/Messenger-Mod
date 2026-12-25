package com.facebookpay.logging;

import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AbstractC71805Yoi;
import X.AnonymousClass001;
import X.C65054Vlt;
import X.C76758axL;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes14.dex */
public final class LoggingPolicy implements Parcelable {
    public static final Parcelable.Creator CREATOR = C76758axL.A00(73);
    public String A00;
    public ArrayList A01;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof LoggingPolicy) {
                LoggingPolicy loggingPolicy = (LoggingPolicy) obj;
                if (!C65054Vlt.areEqual(this.A00, loggingPolicy.A00) || !C65054Vlt.areEqual(this.A01, loggingPolicy.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A06(this.A00));
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A01, ", clientSuppressionPolicy=", AnonymousClass001.A0y("LoggingPolicy(loggingPolicyProduct=", this.A00));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A00);
        Iterator A0p = AbstractC71805Yoi.A0p(parcel, this.A01);
        while (A0p.hasNext()) {
            ((ClientSuppressionPolicy) A0p.next()).writeToParcel(parcel, i);
        }
    }
}
