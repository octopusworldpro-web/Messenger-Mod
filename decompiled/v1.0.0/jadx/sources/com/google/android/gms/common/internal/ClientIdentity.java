package com.google.android.gms.common.internal;

import X.AbstractC51012jP;
import X.C0PJ;
import X.C6OE;
import X.C76761axO;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;

/* loaded from: classes14.dex */
public final class ClientIdentity extends AbstractSafeParcelable {
    public static final Parcelable.Creator CREATOR = C76761axO.A00(7);
    public int A00;
    public String A01;

    public final boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof ClientIdentity) {
                ClientIdentity clientIdentity = (ClientIdentity) obj;
                if (clientIdentity.A00 != this.A00 || !C6OE.A01(clientIdentity.A01, this.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return this.A00;
    }

    public final String toString() {
        return C0PJ.A0E(this.A00, ":", this.A01);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int A05 = AbstractSafeParcelable.A05(parcel, this.A00);
        AbstractC51012jP.A0A(parcel, this.A01);
        AbstractC51012jP.A05(parcel, A05);
    }
}
