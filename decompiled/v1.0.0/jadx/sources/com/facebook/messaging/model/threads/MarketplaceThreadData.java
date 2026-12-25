package com.facebook.messaging.model.threads;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.C54W;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* loaded from: classes3.dex */
public final class MarketplaceThreadData implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C54W(6);
    public MarketplaceThreadUserData A00;
    public MarketplaceThreadUserData A01;
    public ProfileSellingInvoice A02;
    public ImmutableList A03;
    public String A04;
    public String A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;

    public MarketplaceThreadData(MarketplaceThreadUserData marketplaceThreadUserData, MarketplaceThreadUserData marketplaceThreadUserData2, ProfileSellingInvoice profileSellingInvoice, ImmutableList immutableList, String str, String str2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9) {
        this.A02 = profileSellingInvoice;
        this.A00 = marketplaceThreadUserData;
        this.A06 = z;
        this.A04 = str;
        this.A05 = str2;
        this.A07 = z2;
        this.A08 = z3;
        this.A09 = z4;
        this.A0A = z5;
        this.A0B = z6;
        this.A0C = z7;
        this.A0D = z8;
        this.A01 = marketplaceThreadUserData2;
        this.A03 = immutableList;
        this.A0E = z9;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MarketplaceThreadData) {
                MarketplaceThreadData marketplaceThreadData = (MarketplaceThreadData) obj;
                if (!C65054Vlt.areEqual(this.A02, marketplaceThreadData.A02) || !C65054Vlt.areEqual(this.A00, marketplaceThreadData.A00) || this.A06 != marketplaceThreadData.A06 || !C65054Vlt.areEqual(this.A04, marketplaceThreadData.A04) || !C65054Vlt.areEqual(this.A05, marketplaceThreadData.A05) || this.A07 != marketplaceThreadData.A07 || this.A08 != marketplaceThreadData.A08 || this.A09 != marketplaceThreadData.A09 || this.A0A != marketplaceThreadData.A0A || this.A0B != marketplaceThreadData.A0B || this.A0C != marketplaceThreadData.A0C || this.A0D != marketplaceThreadData.A0D || !C65054Vlt.areEqual(this.A01, marketplaceThreadData.A01) || !C65054Vlt.areEqual(this.A03, marketplaceThreadData.A03) || this.A0E != marketplaceThreadData.A0E) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A02(AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A02(AbstractC168868aK.A04(this.A00, AbstractC168868aK.A03(this.A02)), this.A06))), this.A07), this.A08), this.A09), this.A0A), this.A0B), this.A0C), this.A0D))), this.A0E);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC213819z.A0p(parcel, this.A02, i);
        AbstractC213819z.A0p(parcel, this.A00, i);
        parcel.writeInt(this.A06 ? 1 : 0);
        AbstractC213819z.A0u(parcel, this.A04);
        AbstractC213819z.A0u(parcel, this.A05);
        parcel.writeInt(this.A07 ? 1 : 0);
        parcel.writeInt(this.A08 ? 1 : 0);
        parcel.writeInt(this.A09 ? 1 : 0);
        parcel.writeInt(this.A0A ? 1 : 0);
        parcel.writeInt(this.A0B ? 1 : 0);
        parcel.writeInt(this.A0C ? 1 : 0);
        parcel.writeInt(this.A0D ? 1 : 0);
        AbstractC213819z.A0p(parcel, this.A01, i);
        ImmutableList immutableList = this.A03;
        if (immutableList == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, immutableList);
            while (A0J.hasNext()) {
                parcel.writeParcelable((MarketplaceThreadLabel) A0J.next(), i);
            }
        }
        parcel.writeInt(this.A0E ? 1 : 0);
    }
}
