package com.facebook.messaging.sharing.broadcastflow.model;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C51940PoO;
import X.C65054Vlt;
import X.REq;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes11.dex */
public final class BroadcastFlowRealTimeFetchParam implements Parcelable {
    public static final Parcelable.Creator CREATOR = C51940PoO.A04(20);
    public final String A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final String A05;

    public BroadcastFlowRealTimeFetchParam(REq rEq) {
        this.A00 = rEq.A00;
        this.A01 = rEq.A01;
        this.A02 = rEq.A02;
        this.A03 = rEq.A03;
        this.A04 = rEq.A04;
        this.A05 = rEq.A05;
    }

    public BroadcastFlowRealTimeFetchParam(String str, String str2, String str3, String str4, String str5, String str6) {
        this.A00 = str;
        this.A01 = str2;
        this.A02 = str3;
        this.A03 = str4;
        this.A04 = str5;
        this.A05 = str6;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof BroadcastFlowRealTimeFetchParam) {
                BroadcastFlowRealTimeFetchParam broadcastFlowRealTimeFetchParam = (BroadcastFlowRealTimeFetchParam) obj;
                if (!C65054Vlt.areEqual(this.A00, broadcastFlowRealTimeFetchParam.A00) || !C65054Vlt.areEqual(this.A01, broadcastFlowRealTimeFetchParam.A01) || !C65054Vlt.areEqual(this.A02, broadcastFlowRealTimeFetchParam.A02) || !C65054Vlt.areEqual(this.A03, broadcastFlowRealTimeFetchParam.A03) || !C65054Vlt.areEqual(this.A04, broadcastFlowRealTimeFetchParam.A04) || !C65054Vlt.areEqual(this.A05, broadcastFlowRealTimeFetchParam.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(this.A00))))));
    }

    public String toString() {
        String str = this.A00;
        String str2 = this.A01;
        String str3 = this.A02;
        String str4 = this.A03;
        String str5 = this.A04;
        String str6 = this.A05;
        StringBuilder A0y = AnonymousClass001.A0y("BroadcastFlowRealTimeFetchParam{originalContentFbid=", str);
        A0y.append(", originalContentOwnerFbid=");
        A0y.append(str2);
        A0y.append(", shareContentType=");
        A0y.append(str3);
        A0y.append(", shareSource=");
        A0y.append(str4);
        A0y.append(", topLevelContentFbid=");
        A0y.append(str5);
        A0y.append(", topLevelContentOwnerFbid=");
        A0y.append(str6);
        return AnonymousClass002.A0T(A0y);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AbstractC213819z.A0u(parcel, this.A00);
        AbstractC213819z.A0u(parcel, this.A01);
        AbstractC213819z.A0u(parcel, this.A02);
        AbstractC213819z.A0u(parcel, this.A03);
        AbstractC213819z.A0u(parcel, this.A04);
        String str = this.A05;
        if (str == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str);
        }
    }
}
