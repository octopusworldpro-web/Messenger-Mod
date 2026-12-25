package com.facebook.messaging.marketplace.folder.listingnavbar;

import X.AbstractC213719y;
import X.AnonymousClass002;
import X.C5NB;
import X.C65054Vlt;
import X.C87503eBT;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes6.dex */
public final class MarketplaceListingNavBarData implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C87503eBT(4);
    public long A00;
    public String A01;
    public String A02;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MarketplaceListingNavBarData) {
                MarketplaceListingNavBarData marketplaceListingNavBarData = (MarketplaceListingNavBarData) obj;
                if (this.A00 != marketplaceListingNavBarData.A00 || !C65054Vlt.areEqual(this.A02, marketplaceListingNavBarData.A02) || !C65054Vlt.areEqual(this.A01, marketplaceListingNavBarData.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A02, C5NB.A04(this.A00)) + AbstractC213719y.A05(this.A01);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeLong(this.A00);
        parcel.writeString(this.A02);
        parcel.writeString(this.A01);
    }
}
