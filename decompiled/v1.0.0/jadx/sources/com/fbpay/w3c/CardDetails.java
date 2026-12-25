package com.fbpay.w3c;

import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.C65054Vlt;
import X.C72037Yt7;
import X.C76249ajz;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class CardDetails implements Parcelable {
    public static final Parcelable.Creator CREATOR = C72037Yt7.A00(34);
    public Address A00;
    public ImmutableList A01;
    public ImmutableList A02;
    public Boolean A03;
    public Boolean A04;
    public Boolean A05;
    public Boolean A06;
    public Integer A07;
    public Integer A08;
    public String A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public String A0D;
    public String A0E;
    public String A0F;
    public String A0G;
    public String A0H;
    public String A0I;
    public String A0J;
    public String A0K;
    public String A0L;

    public CardDetails(C76249ajz c76249ajz) {
        this.A09 = c76249ajz.A09;
        this.A01 = c76249ajz.A01;
        this.A0A = c76249ajz.A0A;
        this.A0B = c76249ajz.A0B;
        this.A00 = c76249ajz.A00;
        this.A02 = c76249ajz.A02;
        this.A0C = c76249ajz.A0C;
        this.A0D = c76249ajz.A0D;
        this.A0E = c76249ajz.A0E;
        this.A0F = c76249ajz.A0F;
        this.A0G = c76249ajz.A0G;
        this.A0H = c76249ajz.A0H;
        this.A0I = c76249ajz.A0I;
        this.A0J = c76249ajz.A0J;
        this.A0K = c76249ajz.A0K;
        this.A07 = c76249ajz.A07;
        this.A08 = c76249ajz.A08;
        this.A03 = c76249ajz.A03;
        this.A04 = c76249ajz.A04;
        this.A05 = c76249ajz.A05;
        this.A06 = c76249ajz.A06;
        this.A0L = c76249ajz.A0L;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public CardDetails(Address address, ImmutableList immutableList, ImmutableList immutableList2, Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4, Integer num, Integer num2, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12) {
        this.A09 = null;
        this.A01 = immutableList;
        this.A0A = str;
        this.A0B = str2;
        this.A00 = address;
        this.A02 = immutableList2;
        this.A0C = str3;
        this.A0D = str4;
        this.A0E = str5;
        this.A0F = str6;
        this.A0G = str7;
        this.A0H = str8;
        this.A0I = str9;
        this.A0J = str10;
        this.A0K = str11;
        this.A07 = num;
        this.A08 = num2;
        this.A03 = bool;
        this.A04 = bool2;
        this.A05 = bool3;
        this.A06 = bool4;
        this.A0L = str12;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof CardDetails) {
                CardDetails cardDetails = (CardDetails) obj;
                if (!C65054Vlt.areEqual(this.A09, cardDetails.A09) || !C65054Vlt.areEqual(this.A01, cardDetails.A01) || !C65054Vlt.areEqual(this.A0A, cardDetails.A0A) || !C65054Vlt.areEqual(this.A0B, cardDetails.A0B) || !C65054Vlt.areEqual(this.A00, cardDetails.A00) || !C65054Vlt.areEqual(this.A02, cardDetails.A02) || !C65054Vlt.areEqual(this.A0C, cardDetails.A0C) || !C65054Vlt.areEqual(this.A0D, cardDetails.A0D) || !C65054Vlt.areEqual(this.A0E, cardDetails.A0E) || !C65054Vlt.areEqual(this.A0F, cardDetails.A0F) || !C65054Vlt.areEqual(this.A0G, cardDetails.A0G) || !C65054Vlt.areEqual(this.A0H, cardDetails.A0H) || !C65054Vlt.areEqual(this.A0I, cardDetails.A0I) || !C65054Vlt.areEqual(this.A0J, cardDetails.A0J) || !C65054Vlt.areEqual(this.A0K, cardDetails.A0K) || !C65054Vlt.areEqual(this.A07, cardDetails.A07) || !C65054Vlt.areEqual(this.A08, cardDetails.A08) || !C65054Vlt.areEqual(this.A03, cardDetails.A03) || !C65054Vlt.areEqual(this.A04, cardDetails.A04) || !C65054Vlt.areEqual(this.A05, cardDetails.A05) || !C65054Vlt.areEqual(this.A06, cardDetails.A06) || !C65054Vlt.areEqual(this.A0L, cardDetails.A0L)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A0L, AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A08, AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(this.A0K, AbstractC168868aK.A04(this.A0J, AbstractC168868aK.A04(this.A0I, AbstractC168868aK.A04(this.A0H, AbstractC168868aK.A04(this.A0G, AbstractC168868aK.A04(this.A0F, AbstractC168868aK.A04(this.A0E, AbstractC168868aK.A04(this.A0D, AbstractC168868aK.A04(this.A0C, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A00, AbstractC168868aK.A04(this.A0B, AbstractC168868aK.A04(this.A0A, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(this.A09))))))))))))))))))))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC213819z.A0u(parcel, this.A09);
        ImmutableList immutableList = this.A01;
        if (immutableList == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, immutableList);
            while (A0J.hasNext()) {
                parcel.writeParcelable((AuthorizationStrategy) A0J.next(), i);
            }
        }
        AbstractC213819z.A0u(parcel, this.A0A);
        AbstractC213819z.A0u(parcel, this.A0B);
        AbstractC213819z.A0p(parcel, this.A00, i);
        ImmutableList immutableList2 = this.A02;
        if (immutableList2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            AbstractC27097DkO A0J2 = AbstractC213819z.A0J(parcel, immutableList2);
            while (A0J2.hasNext()) {
                AbstractC213719y.A14(parcel, A0J2);
            }
        }
        AbstractC213819z.A0u(parcel, this.A0C);
        AbstractC213819z.A0u(parcel, this.A0D);
        AbstractC213819z.A0u(parcel, this.A0E);
        AbstractC213819z.A0u(parcel, this.A0F);
        AbstractC213819z.A0u(parcel, this.A0G);
        AbstractC213819z.A0u(parcel, this.A0H);
        AbstractC213819z.A0u(parcel, this.A0I);
        AbstractC213819z.A0u(parcel, this.A0J);
        AbstractC213819z.A0u(parcel, this.A0K);
        AbstractC213819z.A0s(parcel, this.A07);
        AbstractC213819z.A0s(parcel, this.A08);
        AbstractC213819z.A0q(parcel, this.A03);
        AbstractC213819z.A0q(parcel, this.A04);
        AbstractC213819z.A0q(parcel, this.A05);
        AbstractC213819z.A0q(parcel, this.A06);
        String str = this.A0L;
        if (str == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str);
        }
    }
}
