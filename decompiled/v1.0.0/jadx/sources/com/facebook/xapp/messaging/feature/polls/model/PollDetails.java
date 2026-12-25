package com.facebook.xapp.messaging.feature.polls.model;

import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.C65054Vlt;
import X.C72037Yt7;
import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class PollDetails implements Parcelable {
    public static final Parcelable.Creator CREATOR = C72037Yt7.A00(27);
    public int A00;
    public int A01;
    public long A02;
    public long A03;
    public ImmutableList A04;
    public ImmutableList A05;
    public ImmutableList A06;
    public Long A07;
    public String A08;
    public String A09;
    public boolean A0A;
    public boolean A0B;

    public PollDetails(ImmutableList immutableList, ImmutableList immutableList2, ImmutableList immutableList3, Long l, String str, String str2, int i, int i2, long j, long j2, boolean z, boolean z2) {
        this.A0A = z;
        this.A0B = z2;
        this.A02 = j;
        AbstractC168868aK.A06(str, "optionText");
        this.A08 = str;
        this.A07 = l;
        this.A09 = str2;
        this.A03 = j2;
        this.A00 = i;
        this.A01 = i2;
        this.A04 = immutableList;
        this.A05 = immutableList2;
        this.A06 = immutableList3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof PollDetails) {
                PollDetails pollDetails = (PollDetails) obj;
                if (this.A0A != pollDetails.A0A || this.A0B != pollDetails.A0B || this.A02 != pollDetails.A02 || !C65054Vlt.areEqual(this.A08, pollDetails.A08) || !C65054Vlt.areEqual(this.A07, pollDetails.A07) || !C65054Vlt.areEqual(this.A09, pollDetails.A09) || this.A03 != pollDetails.A03 || this.A00 != pollDetails.A00 || this.A01 != pollDetails.A01 || !C65054Vlt.areEqual(this.A04, pollDetails.A04) || !C65054Vlt.areEqual(this.A05, pollDetails.A05) || !C65054Vlt.areEqual(this.A06, pollDetails.A06)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A04, (((AbstractC168868aK.A01(AbstractC168868aK.A04(this.A09, AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(this.A08, AbstractC168868aK.A01(AbstractC168868aK.A02(AbstractC168868aK.A05(this.A0A), this.A0B), this.A02)))), this.A03) * 31) + this.A00) * 31) + this.A01)));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.A0A ? 1 : 0);
        parcel.writeInt(this.A0B ? 1 : 0);
        parcel.writeLong(this.A02);
        parcel.writeString(this.A08);
        AbstractC213819z.A0t(parcel, this.A07);
        AbstractC213819z.A0u(parcel, this.A09);
        parcel.writeLong(this.A03);
        parcel.writeInt(this.A00);
        parcel.writeInt(this.A01);
        AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, this.A04);
        while (A0J.hasNext()) {
            AbstractC213719y.A14(parcel, A0J);
        }
        AbstractC27097DkO A0J2 = AbstractC213819z.A0J(parcel, this.A05);
        while (A0J2.hasNext()) {
            AbstractC213719y.A14(parcel, A0J2);
        }
        AbstractC27097DkO A0J3 = AbstractC213819z.A0J(parcel, this.A06);
        while (A0J3.hasNext()) {
            parcel.writeParcelable((Uri) A0J3.next(), i);
        }
    }
}
