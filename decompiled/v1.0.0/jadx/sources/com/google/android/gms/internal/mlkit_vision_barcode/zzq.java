package com.google.android.gms.internal.mlkit_vision_barcode;

import X.AbstractC51012jP;
import X.C76760axN;
import android.graphics.Point;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;

/* loaded from: classes14.dex */
public final class zzq extends AbstractSafeParcelable {
    public static final Parcelable.Creator CREATOR = C76760axN.A01(8);
    public double A00;
    public int A01;
    public int A02;
    public zzg A03;
    public zzh A04;
    public zzi A05;
    public zzj A06;
    public zzk A07;
    public zzm A08;
    public zzn A09;
    public zzo A0A;
    public zzp A0B;
    public String A0C;
    public String A0D;
    public boolean A0E;
    public byte[] A0F;
    public Point[] A0G;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int A00 = AbstractC51012jP.A00(parcel);
        AbstractC51012jP.A06(parcel, 2, this.A01);
        AbstractC51012jP.A0B(parcel, this.A0C, 3);
        AbstractC51012jP.A0B(parcel, this.A0D, 4);
        AbstractC51012jP.A06(parcel, 5, this.A02);
        AbstractC51012jP.A0E(parcel, this.A0G, 6, i);
        AbstractC51012jP.A09(parcel, this.A06, 7, i);
        AbstractC51012jP.A09(parcel, this.A08, 8, i);
        AbstractC51012jP.A09(parcel, this.A09, 9, i);
        AbstractC51012jP.A09(parcel, this.A0B, 10, i);
        AbstractC51012jP.A09(parcel, this.A0A, 11, i);
        AbstractC51012jP.A09(parcel, this.A07, 12, i);
        AbstractC51012jP.A09(parcel, this.A03, 13, i);
        AbstractC51012jP.A09(parcel, this.A04, 14, i);
        AbstractC51012jP.A09(parcel, this.A05, 15, i);
        AbstractC51012jP.A0D(parcel, this.A0F, 16);
        AbstractC51012jP.A08(parcel, 17, this.A0E);
        double d = this.A00;
        parcel.writeInt(524306);
        parcel.writeDouble(d);
        AbstractC51012jP.A05(parcel, A00);
    }
}
