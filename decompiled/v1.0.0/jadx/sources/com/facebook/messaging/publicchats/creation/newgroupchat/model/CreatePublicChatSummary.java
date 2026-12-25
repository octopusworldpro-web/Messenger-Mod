package com.facebook.messaging.publicchats.creation.newgroupchat.model;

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
public final class CreatePublicChatSummary implements Parcelable {
    public static final Parcelable.Creator CREATOR = C43305LwN.A00(37);
    public final Integer A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final boolean A05;

    public CreatePublicChatSummary(Integer num, String str, String str2, String str3, String str4, boolean z) {
        this.A00 = num;
        this.A01 = str;
        this.A02 = str2;
        this.A03 = str3;
        this.A05 = z;
        this.A04 = str4;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof CreatePublicChatSummary) {
                CreatePublicChatSummary createPublicChatSummary = (CreatePublicChatSummary) obj;
                if (!C65054Vlt.areEqual(this.A00, createPublicChatSummary.A00) || !C65054Vlt.areEqual(this.A01, createPublicChatSummary.A01) || !C65054Vlt.areEqual(this.A02, createPublicChatSummary.A02) || !C65054Vlt.areEqual(this.A03, createPublicChatSummary.A03) || this.A05 != createPublicChatSummary.A05 || !C65054Vlt.areEqual(this.A04, createPublicChatSummary.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A04, AbstractC168868aK.A02(AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(this.A00)))), this.A05));
    }

    public String toString() {
        Integer num = this.A00;
        String str = this.A01;
        String str2 = this.A02;
        String str3 = this.A03;
        boolean z = this.A05;
        String str4 = this.A04;
        StringBuilder A0v = AnonymousClass001.A0v(num, "CreatePublicChatSummary{errorCode=");
        A0v.append(AbstractC65047Vll.A00(35));
        A0v.append(str);
        A0v.append(", errorSummary=");
        A0v.append(str2);
        A0v.append(", inviteUri=");
        A0v.append(str3);
        A0v.append(", status=");
        A0v.append(z);
        A0v.append(", threadId=");
        A0v.append(str4);
        return AnonymousClass002.A0T(A0v);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AbstractC213819z.A0s(parcel, this.A00);
        AbstractC213819z.A0u(parcel, this.A01);
        AbstractC213819z.A0u(parcel, this.A02);
        AbstractC213819z.A0u(parcel, this.A03);
        parcel.writeInt(this.A05 ? 1 : 0);
        String str = this.A04;
        if (str == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str);
        }
    }
}
