package com.facebook.payments.p2m.attachreceipt.models;

import X.AbstractC168868aK;
import X.C43305LwN;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes9.dex */
public final class ConfirmButtonComponent implements Parcelable {
    public static final Parcelable.Creator CREATOR = C43305LwN.A00(51);
    public String A00;
    public String A01;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ConfirmButtonComponent) {
                ConfirmButtonComponent confirmButtonComponent = (ConfirmButtonComponent) obj;
                if (!C65054Vlt.areEqual(this.A00, confirmButtonComponent.A00) || !C65054Vlt.areEqual(this.A01, confirmButtonComponent.A01)) {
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
