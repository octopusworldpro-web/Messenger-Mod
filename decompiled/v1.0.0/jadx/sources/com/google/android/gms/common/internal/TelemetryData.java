package com.google.android.gms.common.internal;

import X.AbstractC51012jP;
import X.C76761axO;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;

/* loaded from: classes2.dex */
public final class TelemetryData extends AbstractSafeParcelable {
    public static final Parcelable.Creator CREATOR = new C76761axO(8);
    public List A00;
    public final int A01;

    @NeverInline
    public TelemetryData(int i, List list) {
        this.A01 = i;
        this.A00 = list;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int A00 = AbstractC51012jP.A00(parcel);
        AbstractC51012jP.A06(parcel, 1, this.A01);
        AbstractC51012jP.A0C(parcel, this.A00, 2);
        AbstractC51012jP.A05(parcel, A00);
    }
}
