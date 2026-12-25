package com.google.android.gms.internal.location;

import X.AbstractC51012jP;
import X.C76761axO;
import X.InterfaceC80576c6K;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class zzl extends AbstractSafeParcelable implements InterfaceC80576c6K {
    public static final zzl A01;
    public static final Parcelable.Creator CREATOR;
    public Status A00;

    static {
        Status status = Status.A08;
        zzl zzlVar = new zzl();
        zzlVar.A00 = status;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A01 = zzlVar;
        CREATOR = C76761axO.A00(86);
    }

    @Override // X.InterfaceC80576c6K
    public final Status DVY() {
        return this.A00;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        AbstractSafeParcelable.A0B(parcel, this.A00, i, AbstractC51012jP.A00(parcel));
    }
}
