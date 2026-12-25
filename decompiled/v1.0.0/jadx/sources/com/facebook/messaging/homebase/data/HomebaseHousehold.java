package com.facebook.messaging.homebase.data;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC52542mD;
import X.AnonymousClass002;
import X.C1A0;
import X.C4NB;
import X.C5NB;
import X.C65054Vlt;
import X.C98343hf8;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes10.dex */
public final class HomebaseHousehold implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C98343hf8(91);
    public final Long A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final List A05;
    public final boolean A06;
    public final boolean A07;

    public HomebaseHousehold(Long l, String str, String str2, String str3, String str4, List list, boolean z, boolean z2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        this.A01 = str;
        this.A04 = str2;
        this.A02 = str3;
        this.A05 = list;
        this.A03 = str4;
        this.A07 = z;
        this.A06 = z2;
        this.A00 = l;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof HomebaseHousehold) {
                HomebaseHousehold homebaseHousehold = (HomebaseHousehold) obj;
                if (!this.A01.equals(homebaseHousehold.A01) || !this.A04.equals(homebaseHousehold.A04) || !C65054Vlt.areEqual(this.A02, homebaseHousehold.A02) || !this.A05.equals(homebaseHousehold.A05) || !C65054Vlt.areEqual(this.A03, homebaseHousehold.A03) || this.A07 != homebaseHousehold.A07 || this.A06 != homebaseHousehold.A06 || !C65054Vlt.areEqual(this.A00, homebaseHousehold.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A06, AbstractC52542mD.A03(this.A07, (AnonymousClass002.A05(this.A05, (AnonymousClass002.A06(this.A04, AbstractC213519w.A06(this.A01)) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A03)) * 31)) + C1A0.A02(this.A00);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeString(this.A01);
        parcel.writeString(this.A04);
        parcel.writeString(this.A02);
        Iterator A15 = C5NB.A15(parcel, this.A05);
        while (A15.hasNext()) {
            ((HomebaseMember) A15.next()).writeToParcel(parcel, i);
        }
        parcel.writeString(this.A03);
        parcel.writeInt(this.A07 ? 1 : 0);
        parcel.writeInt(this.A06 ? 1 : 0);
        Long l = this.A00;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            C4NB.A0i(parcel, l, 1);
        }
    }
}
