package com.facebook.messaging.notify.type;

import X.C5N9;
import X.C65054Vlt;
import X.C87503eBT;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes8.dex */
public final class ProductExtras implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C87503eBT(68);
    public Integer A00;
    public String A01;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ProductExtras) {
                ProductExtras productExtras = (ProductExtras) obj;
                if (this.A00 != productExtras.A00 || !C65054Vlt.areEqual(this.A01, productExtras.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, ((-68698650) + this.A00.intValue()) * 31);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString("PAYMENT");
        parcel.writeString(this.A01);
    }
}
