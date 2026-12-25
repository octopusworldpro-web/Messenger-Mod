package com.google.android.gms.internal.vision;

import X.AbstractC27625Dw5;
import X.C07F;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* loaded from: classes14.dex */
public abstract class zzb implements IInterface {
    public final IBinder A00;
    public final String A01;

    public zzb(String str, IBinder iBinder) {
        int A03 = C07F.A03(-1638587878);
        this.A00 = iBinder;
        this.A01 = str;
        C07F.A09(-1751965058, A03);
    }

    public final Parcel A00() {
        int A03 = C07F.A03(-2046101151);
        Parcel obtain = Parcel.obtain();
        obtain.writeInterfaceToken(this.A01);
        C07F.A09(-2105106140, A03);
        return obtain;
    }

    public final Parcel A01(Parcel parcel, int i) {
        int A03 = C07F.A03(1649271168);
        Parcel obtain = Parcel.obtain();
        try {
            try {
                AbstractC27625Dw5.A1A(this.A00, parcel, obtain, i);
                parcel.recycle();
                C07F.A09(1353686002, A03);
                return obtain;
            } catch (RuntimeException e) {
                obtain.recycle();
                C07F.A09(2091642152, A03);
                throw e;
            }
        } catch (Throwable th) {
            parcel.recycle();
            C07F.A09(1060249796, A03);
            throw th;
        }
    }

    @Override // android.os.IInterface
    public IBinder asBinder() {
        int A03 = C07F.A03(1029853520);
        IBinder iBinder = this.A00;
        C07F.A09(1436259827, A03);
        return iBinder;
    }
}
