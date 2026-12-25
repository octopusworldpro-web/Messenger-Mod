package com.facebookpay.logging;

import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC65056Vlv;
import X.C65054Vlt;
import X.C69067XhA;
import X.C8ZK;
import X.XLW;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Iterator;
import java.util.Set;

/* loaded from: classes13.dex */
public final class FBPayLoggerData implements Parcelable {
    public static volatile String A09;
    public static final Parcelable.Creator CREATOR = new C69067XhA(2);
    public final String A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final Set A08;

    public FBPayLoggerData(XLW xlw) {
        this.A08 = AbstractC65056Vlv.A1K(xlw.A04);
        this.A05 = null;
        this.A00 = xlw.A00;
        this.A01 = xlw.A01;
        this.A07 = null;
        this.A02 = null;
        this.A03 = null;
        this.A06 = xlw.A02;
        this.A04 = xlw.A03;
    }

    public FBPayLoggerData(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, Set set) {
        this.A08 = AbstractC65056Vlv.A1K(set);
        this.A05 = str;
        this.A00 = str2;
        this.A01 = str3;
        this.A07 = str4;
        this.A02 = str5;
        this.A03 = str6;
        this.A06 = str7;
        this.A04 = str8;
    }

    public final String A00() {
        if (this.A08.contains("sessionId")) {
            return this.A06;
        }
        if (A09 == null) {
            synchronized (this) {
                if (A09 == null) {
                    A09 = C8ZK.A01();
                }
            }
        }
        return A09;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FBPayLoggerData) {
                FBPayLoggerData fBPayLoggerData = (FBPayLoggerData) obj;
                if (!C65054Vlt.areEqual(this.A05, fBPayLoggerData.A05) || !C65054Vlt.areEqual(this.A00, fBPayLoggerData.A00) || !C65054Vlt.areEqual(this.A01, fBPayLoggerData.A01) || !C65054Vlt.areEqual(this.A07, fBPayLoggerData.A07) || !C65054Vlt.areEqual(this.A02, fBPayLoggerData.A02) || !C65054Vlt.areEqual(this.A03, fBPayLoggerData.A03) || !C65054Vlt.areEqual(A00(), fBPayLoggerData.A00()) || !C65054Vlt.areEqual(this.A04, fBPayLoggerData.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(A00(), AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A04(this.A00, AbstractC168868aK.A03(this.A05))))))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AbstractC213819z.A0u(parcel, this.A05);
        AbstractC213819z.A0u(parcel, this.A00);
        AbstractC213819z.A0u(parcel, this.A01);
        AbstractC213819z.A0u(parcel, this.A07);
        AbstractC213819z.A0u(parcel, this.A02);
        AbstractC213819z.A0u(parcel, this.A03);
        AbstractC213819z.A0u(parcel, this.A06);
        AbstractC213819z.A0u(parcel, this.A04);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A08);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
