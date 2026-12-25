package com.facebook.payments.checkout.configuration.model.bubble;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.C65054Vlt;
import X.C65105Vmp;
import X.C76714avr;
import X.WQ3;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes13.dex */
public final class BubbleComponent implements Parcelable {
    public static final Parcelable.Creator CREATOR = C65105Vmp.A00(43);
    public WQ3 A00;
    public String A01;
    public String A02;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof BubbleComponent) {
                BubbleComponent bubbleComponent = (BubbleComponent) obj;
                if (!C65054Vlt.areEqual(this.A00, bubbleComponent.A00) || !C65054Vlt.areEqual(this.A01, bubbleComponent.A01) || !C65054Vlt.areEqual(this.A02, bubbleComponent.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(this.A00)));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        WQ3 wq3 = this.A00;
        if (wq3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            C76714avr.A08(parcel, wq3);
        }
        AbstractC213819z.A0u(parcel, this.A01);
        String str = this.A02;
        if (str == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str);
        }
    }
}
