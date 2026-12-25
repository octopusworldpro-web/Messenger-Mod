package com.facebook.messaging.communitymessaging.communitycreation.communitycreationmodel;

import X.AbstractC213619x;
import X.AbstractC27625Dw5;
import X.AbstractC42998LpA;
import X.AnonymousClass002;
import X.C27696DxK;
import X.C65054Vlt;
import X.EnumC34401pt;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes7.dex */
public final class CommunityTemplate implements Parcelable {
    public static final Parcelable.Creator CREATOR = C27696DxK.A01(92);
    public int A00;
    public EnumC34401pt A01;
    public Integer A02;
    public String A03;
    public String A04;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof CommunityTemplate) {
                CommunityTemplate communityTemplate = (CommunityTemplate) obj;
                if (this.A02 != communityTemplate.A02 || !C65054Vlt.areEqual(this.A04, communityTemplate.A04) || !C65054Vlt.areEqual(this.A03, communityTemplate.A03) || this.A01 != communityTemplate.A01 || this.A00 != communityTemplate.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        Integer num = this.A02;
        return AnonymousClass002.A05(this.A01, AnonymousClass002.A06(this.A03, AnonymousClass002.A06(this.A04, AbstractC27625Dw5.A07(num, AbstractC42998LpA.A02(num)) * 31))) + this.A00;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(AbstractC42998LpA.A02(this.A02));
        parcel.writeString(this.A04);
        parcel.writeString(this.A03);
        AbstractC213619x.A0t(parcel, this.A01);
        parcel.writeInt(this.A00);
    }
}
