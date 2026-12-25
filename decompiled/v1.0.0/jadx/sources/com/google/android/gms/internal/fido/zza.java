package com.google.android.gms.internal.fido;

import X.AbstractC27625Dw5;
import X.C07F;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* loaded from: classes14.dex */
public abstract class zza implements IInterface {
    public IBinder A00;
    public String A01;

    public final void A00(Parcel parcel, int i) {
        int A03 = C07F.A03(-691077886);
        Parcel obtain = Parcel.obtain();
        try {
            AbstractC27625Dw5.A1A(this.A00, parcel, obtain, i);
            parcel.recycle();
            obtain.recycle();
            C07F.A09(-526081574, A03);
        } catch (Throwable th) {
            parcel.recycle();
            obtain.recycle();
            C07F.A09(1844929344, A03);
            throw th;
        }
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        int A03 = C07F.A03(9426838);
        IBinder iBinder = this.A00;
        C07F.A09(-950449876, A03);
        return iBinder;
    }
}
