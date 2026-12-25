package com.facebook.messaging.marketplace.banner.messagingcommerce;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.C43305LwN;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes9.dex */
public final class ShippingCarrier implements Parcelable {
    public static final Parcelable.Creator CREATOR = C43305LwN.A00(29);
    public String A00;
    public String A01;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ShippingCarrier) {
                ShippingCarrier shippingCarrier = (ShippingCarrier) obj;
                if (!C65054Vlt.areEqual(this.A00, shippingCarrier.A00) || !C65054Vlt.areEqual(this.A01, shippingCarrier.A01)) {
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
        C65054Vlt.A17(parcel, 0);
        AbstractC213819z.A0u(parcel, this.A00);
        String str = this.A01;
        if (str == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str);
        }
    }
}
