package com.google.android.gms.fido.fido2.api.common;

import X.AbstractC51012jP;
import X.AbstractC71803Yog;
import X.C6OE;
import X.C76761axO;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;

/* loaded from: classes14.dex */
public final class zzaw extends AbstractSafeParcelable {
    public static final Parcelable.Creator CREATOR = C76761axO.A00(35);
    public String A00;

    public final boolean equals(Object obj) {
        if (obj instanceof zzaw) {
            return C6OE.A01(this.A00, ((zzaw) obj).A00);
        }
        return false;
    }

    public final int hashCode() {
        return AbstractC71803Yog.A05(this.A00);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        AbstractC51012jP.A05(parcel, AbstractSafeParcelable.A06(parcel, this.A00));
    }
}
