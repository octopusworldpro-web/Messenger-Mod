package com.meta.wearable.acdc.sdk;

import X.C07F;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* loaded from: classes14.dex */
public final class ForceDropLinkCallback$Stub$Proxy implements IInterface {
    public IBinder A00;

    public void A00(ForceDropLinkResponseFailure forceDropLinkResponseFailure) {
        int A03 = C07F.A03(-1374703763);
        Parcel obtain = Parcel.obtain();
        try {
            obtain.writeInterfaceToken("com.meta.wearable.acdc.sdk.ForceDropLinkCallback");
            obtain.writeInt(1);
            forceDropLinkResponseFailure.writeToParcel(obtain, 0);
            this.A00.transact(3, obtain, null, 1);
            obtain.recycle();
            C07F.A09(-571351263, A03);
        } catch (Throwable th) {
            obtain.recycle();
            C07F.A09(1860537573, A03);
            throw th;
        }
    }

    @Override // android.os.IInterface
    public IBinder asBinder() {
        int A03 = C07F.A03(-1729593135);
        IBinder iBinder = this.A00;
        C07F.A09(-154304092, A03);
        return iBinder;
    }
}
