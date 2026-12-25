package com.facebook.messaging.communitymessaging.adminactions.mutememberoptions.model;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.C27696DxK;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes9.dex */
public final class CommunityRule implements Parcelable {
    public static final Parcelable.Creator CREATOR = C27696DxK.A01(84);
    public long A00;
    public String A01;
    public String A02;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof CommunityRule) {
                CommunityRule communityRule = (CommunityRule) obj;
                if (!C65054Vlt.areEqual(this.A02, communityRule.A02) || !C65054Vlt.areEqual(this.A01, communityRule.A01) || this.A00 != communityRule.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A06(this.A02) + AbstractC213719y.A05(this.A01)) * 31) + AbstractC213619x.A02(this.A00);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A02);
        parcel.writeString(this.A01);
        parcel.writeLong(this.A00);
    }
}
