package com.facebook.messaging.sharing.broadcastflow.model;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.C51940PoO;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes11.dex */
public final class ContactShareModel implements Parcelable {
    public static final Parcelable.Creator CREATOR = C51940PoO.A04(22);
    public final String A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final boolean A07;
    public final boolean A08;

    public ContactShareModel(String str, String str2, String str3, String str4, String str5, String str6, String str7, boolean z, boolean z2) {
        this.A00 = str;
        this.A01 = str2;
        this.A02 = str3;
        this.A07 = z;
        this.A08 = z2;
        this.A03 = str4;
        this.A04 = str5;
        this.A05 = str6;
        this.A06 = str7;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ContactShareModel) {
                ContactShareModel contactShareModel = (ContactShareModel) obj;
                if (!C65054Vlt.areEqual(this.A00, contactShareModel.A00) || !C65054Vlt.areEqual(this.A01, contactShareModel.A01) || !C65054Vlt.areEqual(this.A02, contactShareModel.A02) || this.A07 != contactShareModel.A07 || this.A08 != contactShareModel.A08 || !C65054Vlt.areEqual(this.A03, contactShareModel.A03) || !C65054Vlt.areEqual(this.A04, contactShareModel.A04) || !C65054Vlt.areEqual(this.A05, contactShareModel.A05) || !this.A06.equals(contactShareModel.A06)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(this.A00))), this.A07), this.A08)))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AbstractC213819z.A0u(parcel, this.A00);
        AbstractC213819z.A0u(parcel, this.A01);
        AbstractC213819z.A0u(parcel, this.A02);
        parcel.writeInt(this.A07 ? 1 : 0);
        parcel.writeInt(this.A08 ? 1 : 0);
        AbstractC213819z.A0u(parcel, this.A03);
        AbstractC213819z.A0u(parcel, this.A04);
        AbstractC213819z.A0u(parcel, this.A05);
        parcel.writeString(this.A06);
    }
}
