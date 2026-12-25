package com.facebook.messaging.navigation.home.drawer.model;

import X.AbstractC213619x;
import X.AbstractC213819z;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C65054Vlt;
import X.C87503eBT;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.communitymessaging.model.CommunityMessagingCommunityType;

/* loaded from: classes2.dex */
public final class CommunityDrawerFolderKey extends DrawerFolderKey {
    public static final Parcelable.Creator CREATOR = new C87503eBT(43);
    public final long A00;
    public final CommunityMessagingCommunityType A01;
    public final String A02;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public CommunityDrawerFolderKey(CommunityMessagingCommunityType communityMessagingCommunityType, String str, long j) {
        super(AnonymousClass002.A0M(communityMessagingCommunityType, ";CommunityType=", r1));
        C65054Vlt.A14(str);
        StringBuilder A0x = AnonymousClass001.A0x("Community:");
        A0x.append(j);
        A0x.append(";Group:");
        A0x.append(str);
        this.A00 = j;
        this.A02 = str;
        this.A01 = communityMessagingCommunityType;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof CommunityDrawerFolderKey) {
                CommunityDrawerFolderKey communityDrawerFolderKey = (CommunityDrawerFolderKey) obj;
                if (this.A00 != communityDrawerFolderKey.A00 || !this.A02.equals(communityDrawerFolderKey.A02) || this.A01 != communityDrawerFolderKey.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A02, AbstractC213619x.A02(this.A00) * 31) + AnonymousClass002.A04(this.A01);
    }

    public String toString() {
        long j = this.A00;
        String str = this.A02;
        CommunityMessagingCommunityType communityMessagingCommunityType = this.A01;
        StringBuilder A0x = AnonymousClass001.A0x("CommunityDrawerFolderKey(communityId=");
        A0x.append(j);
        A0x.append(", groupId=");
        A0x.append(str);
        return AbstractC213819z.A0Y(communityMessagingCommunityType, ", communityType=", A0x);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeLong(this.A00);
        parcel.writeString(this.A02);
        parcel.writeParcelable(this.A01, i);
    }
}
