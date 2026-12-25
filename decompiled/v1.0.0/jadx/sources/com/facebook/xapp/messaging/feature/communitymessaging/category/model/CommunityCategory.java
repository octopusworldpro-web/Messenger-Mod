package com.facebook.xapp.messaging.feature.communitymessaging.category.model;

import X.AbstractC168868aK;
import X.AbstractC213619x;
import X.C43305LwN;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes9.dex */
public final class CommunityCategory implements Parcelable {
    public static final Parcelable.Creator CREATOR = C43305LwN.A00(61);
    public final long A00;
    public final String A01;

    public CommunityCategory(long j, String str) {
        this.A00 = j;
        this.A01 = str;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof CommunityCategory) {
                CommunityCategory communityCategory = (CommunityCategory) obj;
                if (this.A00 != communityCategory.A00 || !this.A01.equals(communityCategory.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A01, AbstractC213619x.A02(this.A00) + 31);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeLong(this.A00);
        parcel.writeString(this.A01);
    }
}
