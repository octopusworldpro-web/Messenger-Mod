package com.facebook.messaging.model.threads;

import X.AbstractC168868aK;
import X.C32185GqR;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes8.dex */
public final class MarketplaceThreadLabel implements Parcelable {
    public static final Parcelable.Creator CREATOR = C32185GqR.A00(120);
    public String A00;
    public String A01;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MarketplaceThreadLabel) {
                MarketplaceThreadLabel marketplaceThreadLabel = (MarketplaceThreadLabel) obj;
                if (!this.A00.equals(marketplaceThreadLabel.A00) || !this.A01.equals(marketplaceThreadLabel.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(this.A00));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A00);
        parcel.writeString(this.A01);
    }
}
