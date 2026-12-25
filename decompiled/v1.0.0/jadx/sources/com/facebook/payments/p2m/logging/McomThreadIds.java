package com.facebook.payments.p2m.logging;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.C65054Vlt;
import X.C65105Vmp;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes13.dex */
public final class McomThreadIds implements Parcelable {
    public static final Parcelable.Creator CREATOR = C65105Vmp.A00(53);
    public final int A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final String A06;

    public McomThreadIds(String str, String str2, String str3, int i, String str4, String str5, String str6) {
        this.A01 = str;
        this.A00 = i;
        this.A02 = str2;
        this.A03 = str3;
        this.A04 = str4;
        this.A05 = str5;
        this.A06 = str6;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof McomThreadIds) {
                McomThreadIds mcomThreadIds = (McomThreadIds) obj;
                if (!C65054Vlt.areEqual(this.A01, mcomThreadIds.A01) || this.A00 != mcomThreadIds.A00 || !this.A02.equals(mcomThreadIds.A02) || !this.A03.equals(mcomThreadIds.A03) || !this.A04.equals(mcomThreadIds.A04) || !C65054Vlt.areEqual(this.A05, mcomThreadIds.A05) || !this.A06.equals(mcomThreadIds.A06)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, (AbstractC168868aK.A03(this.A01) * 31) + this.A00)))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AbstractC213819z.A0u(parcel, this.A01);
        parcel.writeInt(this.A00);
        parcel.writeString(this.A02);
        parcel.writeString(this.A03);
        parcel.writeString(this.A04);
        AbstractC213819z.A0u(parcel, this.A05);
        parcel.writeString(this.A06);
    }
}
