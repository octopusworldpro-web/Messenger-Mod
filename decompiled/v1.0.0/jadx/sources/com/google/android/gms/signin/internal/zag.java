package com.google.android.gms.signin.internal;

import X.AbstractC51012jP;
import X.C76760axN;
import X.InterfaceC80576c6K;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.List;

/* loaded from: classes14.dex */
public final class zag extends AbstractSafeParcelable implements InterfaceC80576c6K {
    public static final Parcelable.Creator CREATOR = C76760axN.A01(46);
    public String A00;
    public List A01;

    @Override // X.InterfaceC80576c6K
    public final Status DVY() {
        return this.A00 != null ? Status.A08 : Status.A04;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        List<String> list = this.A01;
        int A00 = AbstractC51012jP.A00(parcel);
        if (list != null) {
            int A01 = AbstractC51012jP.A01(parcel, 1);
            parcel.writeStringList(list);
            AbstractC51012jP.A05(parcel, A01);
        }
        AbstractC51012jP.A0A(parcel, this.A00);
        AbstractC51012jP.A05(parcel, A00);
    }
}
