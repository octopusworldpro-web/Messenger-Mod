package com.google.android.gms.internal.mlkit_vision_text_common;

import X.AbstractC51012jP;
import X.C76760axN;
import android.graphics.Rect;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.List;

/* loaded from: classes14.dex */
public final class zzvb extends AbstractSafeParcelable {
    public static final Parcelable.Creator CREATOR = C76760axN.A01(25);
    public float A00;
    public float A01;
    public Rect A02;
    public String A03;
    public String A04;
    public List A05;
    public List A06;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int A06 = AbstractSafeParcelable.A06(parcel, this.A03);
        AbstractC51012jP.A09(parcel, this.A02, 2, i);
        AbstractC51012jP.A0C(parcel, this.A05, 3);
        AbstractC51012jP.A0B(parcel, this.A04, 4);
        AbstractC51012jP.A04(parcel, this.A00, 5);
        AbstractC51012jP.A04(parcel, this.A01, 6);
        AbstractC51012jP.A0C(parcel, this.A06, 7);
        AbstractC51012jP.A05(parcel, A06);
    }
}
