package com.android.billingclient;

import X.AbstractC27625Dw5;
import X.C07F;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* loaded from: classes16.dex */
public abstract class r1 implements IInterface {
    public IBinder A00;
    public String A01;

    public static int A00(Parcel parcel, r1 r1Var, int i) {
        Parcel A02 = r1Var.A02(parcel, i);
        int readInt = A02.readInt();
        A02.recycle();
        return readInt;
    }

    public static Parcel A01(r1 r1Var) {
        Parcel obtain = Parcel.obtain();
        obtain.writeInterfaceToken(r1Var.A01);
        return obtain;
    }

    public final Parcel A02(Parcel parcel, int i) {
        int A03 = C07F.A03(526339275);
        Parcel obtain = Parcel.obtain();
        try {
            try {
                AbstractC27625Dw5.A1A(this.A00, parcel, obtain, i);
                parcel.recycle();
                C07F.A09(1474252321, A03);
                return obtain;
            } catch (RuntimeException e) {
                obtain.recycle();
                C07F.A09(1527831990, A03);
                throw e;
            }
        } catch (Throwable th) {
            parcel.recycle();
            C07F.A09(743804750, A03);
            throw th;
        }
    }

    public final void A03(Parcel parcel, int i) {
        int A03 = C07F.A03(-1646986941);
        try {
            this.A00.transact(i, parcel, null, 1);
            parcel.recycle();
            C07F.A09(1833148656, A03);
        } catch (Throwable th) {
            parcel.recycle();
            C07F.A09(-1076552339, A03);
            throw th;
        }
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        int A03 = C07F.A03(-324913181);
        IBinder iBinder = this.A00;
        C07F.A09(-1500227297, A03);
        return iBinder;
    }
}
