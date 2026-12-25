package com.facebook.messaging.tray.model.metadata.impressiondiscount;

import X.AbstractC213619x;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C2Ri;
import X.C65054Vlt;
import X.RZ1;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes4.dex */
public final class TrayListItemImpressionDiscountMetadata implements Parcelable {
    public double A00;
    public int A01;
    public int A02;
    public static final Parcelable.Creator CREATOR = new RZ1(79);
    public static final C2Ri A03 = new C2Ri(TrayListItemImpressionDiscountMetadata.class, null);

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof TrayListItemImpressionDiscountMetadata) {
                TrayListItemImpressionDiscountMetadata trayListItemImpressionDiscountMetadata = (TrayListItemImpressionDiscountMetadata) obj;
                if (Double.compare(this.A00, trayListItemImpressionDiscountMetadata.A00) != 0 || this.A02 != trayListItemImpressionDiscountMetadata.A02 || this.A01 != trayListItemImpressionDiscountMetadata.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((AbstractC213619x.A02(Double.doubleToLongBits(this.A00)) * 31) + this.A02) * 31) + this.A01;
    }

    public String toString() {
        double d = this.A00;
        int i = this.A02;
        int i2 = this.A01;
        StringBuilder A0x = AnonymousClass001.A0x("TrayListItemImpressionDiscountMetadata(discountWeight=");
        A0x.append(d);
        A0x.append(", originalPosition=");
        A0x.append(i);
        A0x.append(", newPosition=");
        A0x.append(i2);
        return AnonymousClass002.A0S(A0x);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeDouble(this.A00);
        parcel.writeInt(this.A02);
        parcel.writeInt(this.A01);
    }
}
