package com.google.android.gms.wearable.internal;

import X.AbstractC51012jP;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C76760axN;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;

/* loaded from: classes14.dex */
public final class zzhg extends AbstractSafeParcelable {
    public static final Parcelable.Creator CREATOR = C76760axN.A01(74);
    public int A00;
    public String A01;
    public String A02;
    public boolean A03;

    public final boolean equals(Object obj) {
        if (obj instanceof zzhg) {
            return ((zzhg) obj).A01.equals(this.A01);
        }
        return false;
    }

    public final int hashCode() {
        return this.A01.hashCode();
    }

    public final String toString() {
        String str = this.A02;
        String str2 = this.A01;
        int i = this.A00;
        boolean z = this.A03;
        StringBuilder A0y = AnonymousClass001.A0y("Node{", str);
        A0y.append(", id=");
        A0y.append(str2);
        A0y.append(", hops=");
        A0y.append(i);
        A0y.append(", isNearby=");
        A0y.append(z);
        return AnonymousClass002.A0T(A0y);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int A00 = AbstractC51012jP.A00(parcel);
        AbstractC51012jP.A0A(parcel, this.A01);
        AbstractC51012jP.A0B(parcel, this.A02, 3);
        AbstractC51012jP.A06(parcel, 4, this.A00);
        AbstractC51012jP.A08(parcel, 5, this.A03);
        AbstractC51012jP.A05(parcel, A00);
    }
}
