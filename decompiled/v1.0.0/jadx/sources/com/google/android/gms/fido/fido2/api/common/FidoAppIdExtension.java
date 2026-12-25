package com.google.android.gms.fido.fido2.api.common;

import X.AbstractC51012jP;
import X.AbstractC71803Yog;
import X.C0PJ;
import X.C76761axO;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;

/* loaded from: classes14.dex */
public final class FidoAppIdExtension extends AbstractSafeParcelable {
    public static final Parcelable.Creator CREATOR = C76761axO.A00(57);
    public String A00;

    public boolean equals(Object obj) {
        if (obj instanceof FidoAppIdExtension) {
            return this.A00.equals(((FidoAppIdExtension) obj).A00);
        }
        return false;
    }

    public int hashCode() {
        return AbstractC71803Yog.A05(this.A00);
    }

    public final String toString() {
        return C0PJ.A0q("FidoAppIdExtension{appid='", this.A00, "'}");
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        int A00 = AbstractC51012jP.A00(parcel);
        AbstractC51012jP.A0A(parcel, this.A00);
        AbstractC51012jP.A05(parcel, A00);
    }
}
