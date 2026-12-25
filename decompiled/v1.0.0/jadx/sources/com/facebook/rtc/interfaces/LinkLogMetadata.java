package com.facebook.rtc.interfaces;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.C51940PoO;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class LinkLogMetadata implements Parcelable {
    public static final Parcelable.Creator CREATOR = C51940PoO.A04(44);
    public long A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;

    public LinkLogMetadata(String str, long j, String str2, String str3, String str4, String str5) {
        this.A01 = str;
        this.A02 = str2;
        this.A03 = str3;
        this.A04 = str4;
        this.A05 = str5;
        this.A00 = j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof LinkLogMetadata) {
                LinkLogMetadata linkLogMetadata = (LinkLogMetadata) obj;
                if (!C65054Vlt.areEqual(this.A01, linkLogMetadata.A01) || !C65054Vlt.areEqual(this.A02, linkLogMetadata.A02) || !C65054Vlt.areEqual(this.A03, linkLogMetadata.A03) || !C65054Vlt.areEqual(this.A04, linkLogMetadata.A04) || !C65054Vlt.areEqual(this.A05, linkLogMetadata.A05) || this.A00 != linkLogMetadata.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A01(AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A03(this.A01))))), this.A00);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AbstractC213819z.A0u(parcel, this.A01);
        AbstractC213819z.A0u(parcel, this.A02);
        AbstractC213819z.A0u(parcel, this.A03);
        AbstractC213819z.A0u(parcel, this.A04);
        AbstractC213819z.A0u(parcel, this.A05);
        parcel.writeLong(this.A00);
    }
}
