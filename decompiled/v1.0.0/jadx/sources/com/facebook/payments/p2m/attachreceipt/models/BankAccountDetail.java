package com.facebook.payments.p2m.attachreceipt.models;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.C43305LwN;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes9.dex */
public final class BankAccountDetail implements Parcelable {
    public static final Parcelable.Creator CREATOR = C43305LwN.A00(49);
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof BankAccountDetail) {
                BankAccountDetail bankAccountDetail = (BankAccountDetail) obj;
                if (!C65054Vlt.areEqual(this.A00, bankAccountDetail.A00) || !this.A01.equals(bankAccountDetail.A01) || !C65054Vlt.areEqual(this.A02, bankAccountDetail.A02) || !this.A03.equals(bankAccountDetail.A03) || !this.A04.equals(bankAccountDetail.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(this.A00)))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AbstractC213819z.A0u(parcel, this.A00);
        parcel.writeString(this.A01);
        AbstractC213819z.A0u(parcel, this.A02);
        parcel.writeString(this.A03);
        parcel.writeString(this.A04);
    }
}
