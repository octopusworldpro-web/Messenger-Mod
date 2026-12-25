package com.facebook.messaging.service.model.communitymessaging;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC65047Vll;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C42420LbA;
import X.C43305LwN;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes9.dex */
public final class CommunityMessagingThreadSummary implements Parcelable {
    public static final Parcelable.Creator CREATOR = C43305LwN.A00(43);
    public final Boolean A00;
    public final Integer A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final boolean A06;
    public final boolean A07;

    public CommunityMessagingThreadSummary(C42420LbA c42420LbA) {
        this.A01 = null;
        this.A02 = c42420LbA.A00;
        this.A03 = c42420LbA.A01;
        this.A04 = c42420LbA.A02;
        this.A00 = null;
        this.A06 = c42420LbA.A04;
        this.A07 = c42420LbA.A05;
        this.A05 = c42420LbA.A03;
    }

    public CommunityMessagingThreadSummary(Boolean bool, Integer num, String str, String str2, String str3, String str4, boolean z, boolean z2) {
        this.A01 = num;
        this.A02 = str;
        this.A03 = str2;
        this.A04 = str3;
        this.A00 = bool;
        this.A06 = z;
        this.A07 = z2;
        this.A05 = str4;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof CommunityMessagingThreadSummary) {
                CommunityMessagingThreadSummary communityMessagingThreadSummary = (CommunityMessagingThreadSummary) obj;
                if (!C65054Vlt.areEqual(this.A01, communityMessagingThreadSummary.A01) || !C65054Vlt.areEqual(this.A02, communityMessagingThreadSummary.A02) || !C65054Vlt.areEqual(this.A03, communityMessagingThreadSummary.A03) || !C65054Vlt.areEqual(this.A04, communityMessagingThreadSummary.A04) || !C65054Vlt.areEqual(this.A00, communityMessagingThreadSummary.A00) || this.A06 != communityMessagingThreadSummary.A06 || this.A07 != communityMessagingThreadSummary.A07 || !C65054Vlt.areEqual(this.A05, communityMessagingThreadSummary.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A05, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A00, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A03(this.A01))))), this.A06), this.A07));
    }

    public String toString() {
        Integer num = this.A01;
        String str = this.A02;
        String str2 = this.A03;
        String str3 = this.A04;
        Boolean bool = this.A00;
        boolean z = this.A06;
        boolean z2 = this.A07;
        String str4 = this.A05;
        StringBuilder A0v = AnonymousClass001.A0v(num, "CommunityMessagingThreadSummary{errorCode=");
        A0v.append(AbstractC65047Vll.A00(35));
        A0v.append(str);
        A0v.append(", errorDetailExtra=");
        A0v.append(str2);
        A0v.append(", errorSummary=");
        A0v.append(str3);
        A0v.append(", shouldShowBlockedUserWarning=");
        A0v.append(bool);
        A0v.append(", shouldShowErrorDialog=");
        A0v.append(z);
        A0v.append(", status=");
        A0v.append(z2);
        A0v.append(", threadId=");
        A0v.append(str4);
        return AnonymousClass002.A0T(A0v);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AbstractC213819z.A0s(parcel, this.A01);
        AbstractC213819z.A0u(parcel, this.A02);
        AbstractC213819z.A0u(parcel, this.A03);
        AbstractC213819z.A0u(parcel, this.A04);
        AbstractC213819z.A0q(parcel, this.A00);
        parcel.writeInt(this.A06 ? 1 : 0);
        parcel.writeInt(this.A07 ? 1 : 0);
        String str = this.A05;
        if (str == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str);
        }
    }
}
