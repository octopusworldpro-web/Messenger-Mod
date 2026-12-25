package com.meta.metaai.imagine.service.model;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC32167Gq2;
import X.AbstractC52542mD;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C48998ObJ;
import X.C5NC;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes10.dex */
public final class CreatorAttribution implements Parcelable {
    public static final Parcelable.Creator CREATOR = C48998ObJ.A00(24);
    public String A00;
    public String A01;
    public String A02;
    public boolean A03;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof CreatorAttribution) {
                CreatorAttribution creatorAttribution = (CreatorAttribution) obj;
                if (!C65054Vlt.areEqual(this.A00, creatorAttribution.A00) || !C65054Vlt.areEqual(this.A01, creatorAttribution.A01) || !C65054Vlt.areEqual(this.A02, creatorAttribution.A02) || this.A03 != creatorAttribution.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A03, (AnonymousClass002.A06(this.A01, AbstractC213519w.A06(this.A00)) + AbstractC213719y.A05(this.A02)) * 31);
    }

    public String toString() {
        String str = this.A00;
        String str2 = this.A01;
        String str3 = this.A02;
        boolean z = this.A03;
        StringBuilder A0y = AnonymousClass001.A0y("CreatorAttribution(id=", str);
        AbstractC32167Gq2.A1K(A0y, str2);
        A0y.append(", profilePicUri=");
        A0y.append(str3);
        return C5NC.A0g(", isVerified=", A0y, z);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A00);
        parcel.writeString(this.A01);
        parcel.writeString(this.A02);
        parcel.writeInt(this.A03 ? 1 : 0);
    }
}
