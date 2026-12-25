package com.facebook.messaging.service.model.communitymessaging;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC65047Vll;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C43305LwN;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes9.dex */
public final class CommunityMessagingThreadSummaryResult implements Parcelable {
    public static final Parcelable.Creator CREATOR = C43305LwN.A00(44);
    public final Boolean A00;
    public final Integer A01;
    public final String A02;
    public final String A03;
    public final String A04;

    public CommunityMessagingThreadSummaryResult(Boolean bool, Integer num, String str, String str2, String str3) {
        this.A01 = num;
        this.A02 = str;
        this.A03 = str2;
        this.A00 = bool;
        this.A04 = str3;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof CommunityMessagingThreadSummaryResult) {
                CommunityMessagingThreadSummaryResult communityMessagingThreadSummaryResult = (CommunityMessagingThreadSummaryResult) obj;
                if (!C65054Vlt.areEqual(this.A01, communityMessagingThreadSummaryResult.A01) || !C65054Vlt.areEqual(this.A02, communityMessagingThreadSummaryResult.A02) || !C65054Vlt.areEqual(this.A03, communityMessagingThreadSummaryResult.A03) || !C65054Vlt.areEqual(this.A00, communityMessagingThreadSummaryResult.A00) || !C65054Vlt.areEqual(this.A04, communityMessagingThreadSummaryResult.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A00, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A03(this.A01)))));
    }

    public String toString() {
        Integer num = this.A01;
        String str = this.A02;
        String str2 = this.A03;
        Boolean bool = this.A00;
        String str3 = this.A04;
        StringBuilder A0v = AnonymousClass001.A0v(num, "CommunityMessagingThreadSummaryResult{errorCode=");
        A0v.append(AbstractC65047Vll.A00(35));
        A0v.append(str);
        A0v.append(", errorSummary=");
        A0v.append(str2);
        A0v.append(", shouldShowBlockedUserWarning=");
        A0v.append(bool);
        A0v.append(", threadId=");
        A0v.append(str3);
        return AnonymousClass002.A0T(A0v);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AbstractC213819z.A0s(parcel, this.A01);
        AbstractC213819z.A0u(parcel, this.A02);
        AbstractC213819z.A0u(parcel, this.A03);
        AbstractC213819z.A0q(parcel, this.A00);
        String str = this.A04;
        if (str == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str);
        }
    }
}
