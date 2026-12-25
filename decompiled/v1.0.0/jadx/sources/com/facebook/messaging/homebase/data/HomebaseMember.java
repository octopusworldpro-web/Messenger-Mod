package com.facebook.messaging.homebase.data;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AnonymousClass002;
import X.C5N9;
import X.C65054Vlt;
import X.C98343hf8;
import X.EnumC47444Nn9;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes12.dex */
public final class HomebaseMember implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C98343hf8(92);
    public final EnumC47444Nn9 A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final String A06;

    public HomebaseMember(EnumC47444Nn9 enumC47444Nn9, String str, String str2, String str3, String str4, String str5, String str6) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        this.A03 = str;
        this.A04 = str2;
        this.A06 = str3;
        this.A05 = str4;
        this.A00 = enumC47444Nn9;
        this.A01 = str5;
        this.A02 = str6;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof HomebaseMember) {
                HomebaseMember homebaseMember = (HomebaseMember) obj;
                if (!this.A03.equals(homebaseMember.A03) || !this.A04.equals(homebaseMember.A04) || !C65054Vlt.areEqual(this.A06, homebaseMember.A06) || !C65054Vlt.areEqual(this.A05, homebaseMember.A05) || this.A00 != homebaseMember.A00 || !C65054Vlt.areEqual(this.A01, homebaseMember.A01) || !C65054Vlt.areEqual(this.A02, homebaseMember.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((AnonymousClass002.A06(this.A04, AbstractC213519w.A06(this.A03)) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AbstractC213719y.A05(this.A01)) * 31) + C5N9.A07(this.A02);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeString(this.A03);
        parcel.writeString(this.A04);
        parcel.writeString(this.A06);
        parcel.writeString(this.A05);
        EnumC47444Nn9 enumC47444Nn9 = this.A00;
        if (enumC47444Nn9 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(enumC47444Nn9.name());
        }
        parcel.writeString(this.A01);
        parcel.writeString(this.A02);
    }
}
