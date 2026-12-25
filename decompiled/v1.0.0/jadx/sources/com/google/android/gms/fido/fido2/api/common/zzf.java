package com.google.android.gms.fido.fido2.api.common;

import X.AbstractC166118Or;
import X.AbstractC51012jP;
import X.AbstractC78958bdp;
import X.C6OE;
import X.C76761axO;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;

/* loaded from: classes14.dex */
public final class zzf extends AbstractSafeParcelable {
    public static final Parcelable.Creator CREATOR = C76761axO.A00(46);
    public AbstractC78958bdp A00;
    public AbstractC78958bdp A01;

    public final boolean equals(Object obj) {
        if (!(obj instanceof zzf)) {
            return false;
        }
        zzf zzfVar = (zzf) obj;
        return C6OE.A01(this.A00, zzfVar.A00) && C6OE.A01(this.A01, zzfVar.A01);
    }

    public final int hashCode() {
        return AbstractC166118Or.A04(this.A00, this.A01);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        AbstractC78958bdp abstractC78958bdp = this.A00;
        int A00 = AbstractC51012jP.A00(parcel);
        AbstractC51012jP.A0D(parcel, abstractC78958bdp == null ? null : abstractC78958bdp.A05(), 1);
        AbstractC78958bdp abstractC78958bdp2 = this.A01;
        AbstractC51012jP.A0D(parcel, abstractC78958bdp2 != null ? abstractC78958bdp2.A05() : null, 2);
        AbstractC51012jP.A05(parcel, A00);
    }
}
