package com.google.android.gms.safetynet;

import X.AbstractC51012jP;
import X.C76760axN;
import android.os.Parcel;
import android.os.ParcelFileDescriptor;
import android.os.Parcelable;
import com.google.android.gms.common.data.DataHolder;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;

/* loaded from: classes14.dex */
public final class SafeBrowsingData extends AbstractSafeParcelable {
    public static final Parcelable.Creator CREATOR = C76760axN.A01(44);
    public String A03 = null;
    public DataHolder A02 = null;
    public ParcelFileDescriptor A01 = null;
    public long A00 = 0;
    public byte[] A04 = null;

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        int A00 = AbstractC51012jP.A00(parcel);
        AbstractC51012jP.A0A(parcel, this.A03);
        AbstractC51012jP.A09(parcel, this.A02, 3, i);
        AbstractC51012jP.A09(parcel, this.A01, 4, i);
        AbstractC51012jP.A07(parcel, 5, this.A00);
        AbstractC51012jP.A0D(parcel, this.A04, 6);
        AbstractC51012jP.A05(parcel, A00);
        this.A01 = null;
    }
}
