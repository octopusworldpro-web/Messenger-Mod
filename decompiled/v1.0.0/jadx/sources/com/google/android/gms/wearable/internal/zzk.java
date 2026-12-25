package com.google.android.gms.wearable.internal;

import X.AbstractC51012jP;
import X.C0PJ;
import X.C76760axN;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;

/* loaded from: classes14.dex */
public final class zzk extends AbstractSafeParcelable {
    public static final Parcelable.Creator CREATOR = C76760axN.A01(76);
    public byte A00;
    public byte A01;
    public String A02;

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                zzk zzkVar = (zzk) obj;
                if (this.A00 != zzkVar.A00 || this.A01 != zzkVar.A01 || !this.A02.equals(zzkVar.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        int i = ((this.A00 + 31) * 31) + this.A01;
        return (i * 31) + this.A02.hashCode();
    }

    public final String toString() {
        return C0PJ.A1C("AmsEntityUpdateParcelable{, mEntityId=", ", mAttributeId=", ", mValue='", this.A02, "'}", this.A00, this.A01);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int A00 = AbstractC51012jP.A00(parcel);
        byte b = this.A00;
        parcel.writeInt(262146);
        parcel.writeInt(b);
        byte b2 = this.A01;
        parcel.writeInt(262147);
        parcel.writeInt(b2);
        AbstractC51012jP.A0B(parcel, this.A02, 4);
        AbstractC51012jP.A05(parcel, A00);
    }
}
