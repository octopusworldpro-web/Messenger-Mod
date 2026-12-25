package com.facebook.oxygen.preloads.integration.install.layout;

import X.C30B;
import X.C65054Vlt;
import X.RZ1;
import android.os.Parcel;
import android.os.Parcelable;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class OpenAppConfig implements Parcelable {
    public static final Parcelable.Creator CREATOR = RZ1.A00(91);
    public int A00;
    public long A01;
    public long A02;
    public boolean A03;

    public OpenAppConfig() {
        long A00 = C30B.A00(1);
        long A002 = C30B.A00(1);
        this.A01 = A00;
        this.A02 = A002;
        this.A00 = 15;
        this.A03 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeLong(this.A01);
        parcel.writeLong(this.A02);
        parcel.writeInt(this.A00);
        parcel.writeInt(this.A03 ? 1 : 0);
    }
}
