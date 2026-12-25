package com.google.android.gms.common.internal;

import X.AbstractC51012jP;
import X.C76761axO;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;

/* loaded from: classes14.dex */
public final class MethodInvocation extends AbstractSafeParcelable {
    public static final Parcelable.Creator CREATOR = C76761axO.A00(9);
    public final int A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final int A04;
    public final long A05;
    public final long A06;
    public final String A07;
    public final String A08;

    public MethodInvocation(String str, String str2, int i, int i2, int i3, int i4, int i5, long j, long j2) {
        this.A00 = i;
        this.A01 = i2;
        this.A02 = i3;
        this.A05 = j;
        this.A06 = j2;
        this.A07 = str;
        this.A08 = str2;
        this.A03 = i4;
        this.A04 = i5;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int A05 = AbstractSafeParcelable.A05(parcel, this.A00);
        AbstractC51012jP.A06(parcel, 2, this.A01);
        AbstractC51012jP.A06(parcel, 3, this.A02);
        AbstractC51012jP.A07(parcel, 4, this.A05);
        AbstractC51012jP.A07(parcel, 5, this.A06);
        AbstractC51012jP.A0B(parcel, this.A07, 6);
        AbstractC51012jP.A0B(parcel, this.A08, 7);
        AbstractC51012jP.A06(parcel, 8, this.A03);
        AbstractC51012jP.A06(parcel, 9, this.A04);
        AbstractC51012jP.A05(parcel, A05);
    }
}
