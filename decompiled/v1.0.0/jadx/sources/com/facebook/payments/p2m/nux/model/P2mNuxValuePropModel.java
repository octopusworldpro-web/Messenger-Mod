package com.facebook.payments.p2m.nux.model;

import X.AbstractC168868aK;
import X.C24088Bu2;
import X.C65054Vlt;
import X.EnumC34401pt;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes6.dex */
public final class P2mNuxValuePropModel implements Parcelable {
    public static final Parcelable.Creator CREATOR = C24088Bu2.A00(34);
    public final int A00;
    public final EnumC34401pt A01;
    public final String A02;
    public final String A03;

    public P2mNuxValuePropModel(EnumC34401pt enumC34401pt, String str, String str2, int i) {
        this.A00 = i;
        this.A01 = enumC34401pt;
        this.A02 = str;
        this.A03 = str2;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof P2mNuxValuePropModel) {
                P2mNuxValuePropModel p2mNuxValuePropModel = (P2mNuxValuePropModel) obj;
                if (this.A00 != p2mNuxValuePropModel.A00 || this.A01 != p2mNuxValuePropModel.A01 || !C65054Vlt.areEqual(this.A02, p2mNuxValuePropModel.A02) || !C65054Vlt.areEqual(this.A03, p2mNuxValuePropModel.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, ((this.A00 + 31) * 31) + this.A01.ordinal()));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeInt(this.A00);
        parcel.writeInt(this.A01.ordinal());
        parcel.writeString(this.A02);
        parcel.writeString(this.A03);
    }
}
