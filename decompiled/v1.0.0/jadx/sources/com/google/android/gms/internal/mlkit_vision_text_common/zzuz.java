package com.google.android.gms.internal.mlkit_vision_text_common;

import X.AbstractC51012jP;
import X.C76760axN;
import android.graphics.Rect;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.List;

/* loaded from: classes14.dex */
public final class zzuz extends AbstractSafeParcelable {
    public static final Parcelable.Creator CREATOR = C76760axN.A01(24);
    public Rect A00;
    public String A01;
    public String A02;
    public List A03;
    public List A04;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int A06 = AbstractSafeParcelable.A06(parcel, this.A01);
        AbstractC51012jP.A09(parcel, this.A00, 2, i);
        AbstractC51012jP.A0C(parcel, this.A03, 3);
        AbstractC51012jP.A0B(parcel, this.A02, 4);
        AbstractC51012jP.A0C(parcel, this.A04, 5);
        AbstractC51012jP.A05(parcel, A06);
    }
}
