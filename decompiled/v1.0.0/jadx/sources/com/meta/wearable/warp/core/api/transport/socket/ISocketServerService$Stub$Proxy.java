package com.meta.wearable.warp.core.api.transport.socket;

import X.AbstractC27625Dw5;
import X.C07F;
import android.os.IBinder;
import android.os.Parcel;
import android.os.ParcelFileDescriptor;

/* loaded from: classes14.dex */
public final class ISocketServerService$Stub$Proxy implements ISocketServerService {
    public IBinder A00;

    @Override // com.meta.wearable.warp.core.api.transport.socket.ISocketServerService
    public ParcelFileDescriptor G8g() {
        int A03 = C07F.A03(1769141961);
        Parcel obtain = Parcel.obtain();
        Parcel obtain2 = Parcel.obtain();
        try {
            obtain.writeInterfaceToken("com.meta.wearable.warp.core.api.transport.socket.ISocketServerService");
            AbstractC27625Dw5.A1A(this.A00, obtain, obtain2, 1);
            ParcelFileDescriptor parcelFileDescriptor = (ParcelFileDescriptor) (obtain2.readInt() != 0 ? ParcelFileDescriptor.CREATOR.createFromParcel(obtain2) : null);
            obtain2.recycle();
            obtain.recycle();
            C07F.A09(1142210390, A03);
            return parcelFileDescriptor;
        } catch (Throwable th) {
            obtain2.recycle();
            obtain.recycle();
            C07F.A09(1902768853, A03);
            throw th;
        }
    }

    @Override // android.os.IInterface
    public IBinder asBinder() {
        int A03 = C07F.A03(-985612661);
        IBinder iBinder = this.A00;
        C07F.A09(-1340509269, A03);
        return iBinder;
    }
}
