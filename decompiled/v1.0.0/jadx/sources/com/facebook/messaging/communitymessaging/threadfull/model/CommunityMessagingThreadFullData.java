package com.facebook.messaging.communitymessaging.threadfull.model;

import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC23099Bah;
import X.AbstractC65056Vlv;
import X.C24088Bu2;
import X.C65054Vlt;
import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Iterator;
import java.util.Set;

/* loaded from: classes6.dex */
public final class CommunityMessagingThreadFullData implements Parcelable {
    public static volatile Uri A07;
    public static final Parcelable.Creator CREATOR = C24088Bu2.A00(10);
    public final long A00;
    public final long A01;
    public final String A02;
    public final boolean A03;
    public final boolean A04;
    public final Uri A05;
    public final Set A06;

    public CommunityMessagingThreadFullData(Uri uri, String str, Set set, long j, long j2, boolean z, boolean z2) {
        this.A06 = AbstractC65056Vlv.A1K(set);
        this.A03 = z;
        this.A04 = z2;
        this.A05 = uri;
        this.A02 = str;
        this.A00 = j;
        this.A01 = j2;
    }

    public final Uri A00() {
        Uri uri;
        if (this.A06.contains("channelImageUri")) {
            uri = this.A05;
        } else {
            if (A07 == null) {
                synchronized (this) {
                    if (A07 == null) {
                        Uri uri2 = Uri.EMPTY;
                        C65054Vlt.A0s(uri2);
                        A07 = uri2;
                    }
                }
            }
            uri = A07;
        }
        C65054Vlt.A16(uri);
        return uri;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof CommunityMessagingThreadFullData) {
                CommunityMessagingThreadFullData communityMessagingThreadFullData = (CommunityMessagingThreadFullData) obj;
                if (this.A03 != communityMessagingThreadFullData.A03 || this.A04 != communityMessagingThreadFullData.A04 || !A00().equals(communityMessagingThreadFullData.A00()) || !this.A02.equals(communityMessagingThreadFullData.A02) || this.A00 != communityMessagingThreadFullData.A00 || this.A01 != communityMessagingThreadFullData.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A01(AbstractC168868aK.A01(AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(A00(), AbstractC168868aK.A02(AbstractC168868aK.A05(this.A03), this.A04))), this.A00), this.A01);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeInt(this.A03 ? 1 : 0);
        parcel.writeInt(this.A04 ? 1 : 0);
        Uri uri = this.A05;
        if (uri == null) {
            parcel.writeInt(0);
        } else {
            AbstractC23099Bah.A13(parcel, uri, i);
        }
        parcel.writeString(this.A02);
        parcel.writeLong(this.A00);
        parcel.writeLong(this.A01);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A06);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
