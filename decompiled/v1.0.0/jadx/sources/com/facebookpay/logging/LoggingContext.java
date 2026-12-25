package com.facebookpay.logging;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27622Dw2;
import X.AbstractC52542mD;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C5NC;
import X.C65054Vlt;
import X.C76758axL;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Iterator;
import java.util.Set;

/* loaded from: classes14.dex */
public final class LoggingContext implements Parcelable {
    public static final Parcelable.Creator CREATOR = C76758axL.A00(72);
    public long A00;
    public LoggingPolicy A01;
    public String A02;
    public Set A03;
    public Set A04;
    public boolean A05;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof LoggingContext) {
                LoggingContext loggingContext = (LoggingContext) obj;
                if (!C65054Vlt.areEqual(this.A02, loggingContext.A02) || this.A00 != loggingContext.A00 || !C65054Vlt.areEqual(this.A01, loggingContext.A01) || !C65054Vlt.areEqual(this.A03, loggingContext.A03) || !C65054Vlt.areEqual(this.A04, loggingContext.A04) || this.A05 != loggingContext.A05) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A05, AnonymousClass002.A05(this.A04, AnonymousClass002.A05(this.A03, (AbstractC27622Dw2.A06(this.A00, AbstractC213519w.A06(this.A02)) + AnonymousClass002.A04(this.A01)) * 31)));
    }

    public String toString() {
        String str = this.A02;
        long j = this.A00;
        LoggingPolicy loggingPolicy = this.A01;
        Set set = this.A03;
        Set set2 = this.A04;
        boolean z = this.A05;
        StringBuilder A0y = AnonymousClass001.A0y("LoggingContext(sessionId=", str);
        A0y.append(", productId=");
        A0y.append(j);
        A0y.append(", loggingPolicy=");
        A0y.append(loggingPolicy);
        A0y.append(", eventSuppressionPolicy=");
        A0y.append(set);
        A0y.append(", payloadFieldSuppressionPolicy=");
        A0y.append(set2);
        return C5NC.A0g(", disableLogging=", A0y, z);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeString(this.A02);
        parcel.writeLong(this.A00);
        LoggingPolicy loggingPolicy = this.A01;
        if (loggingPolicy == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            loggingPolicy.writeToParcel(parcel, i);
        }
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A03);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
        Iterator A0f2 = AbstractC213819z.A0f(parcel, this.A04);
        while (A0f2.hasNext()) {
            AbstractC213719y.A14(parcel, A0f2);
        }
        parcel.writeInt(this.A05 ? 1 : 0);
    }
}
