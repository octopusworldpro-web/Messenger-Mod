package androidx.work.multiprocess;

import X.C07F;
import android.os.IBinder;
import android.os.Parcel;
import android.os.RemoteException;

/* loaded from: classes16.dex */
public final class IListenableWorkerImpl$Stub$Proxy implements IListenableWorkerImpl {
    public IBinder A00;

    @Override // androidx.work.multiprocess.IListenableWorkerImpl
    public void BzZ(IWorkManagerImplCallback request, byte[] callback) {
        int A03 = C07F.A03(1537749526);
        Parcel obtain = Parcel.obtain();
        try {
            obtain.writeInterfaceToken(IListenableWorkerImpl.A00);
            obtain.writeByteArray(callback);
            obtain.writeStrongInterface(request);
            if (this.A00.transact(3, obtain, null, 1)) {
                obtain.recycle();
                C07F.A09(910532541, A03);
            } else {
                RemoteException remoteException = new RemoteException("Method getForegroundInfoAsync is unimplemented.");
                C07F.A09(625739863, A03);
                throw remoteException;
            }
        } catch (Throwable th) {
            obtain.recycle();
            C07F.A09(1533169096, A03);
            throw th;
        }
    }

    @Override // androidx.work.multiprocess.IListenableWorkerImpl
    public void EMA(IWorkManagerImplCallback request, byte[] callback) {
        int A03 = C07F.A03(543651921);
        Parcel obtain = Parcel.obtain();
        try {
            obtain.writeInterfaceToken(IListenableWorkerImpl.A00);
            obtain.writeByteArray(callback);
            obtain.writeStrongInterface(request);
            if (this.A00.transact(2, obtain, null, 1)) {
                obtain.recycle();
                C07F.A09(1429556116, A03);
            } else {
                RemoteException remoteException = new RemoteException("Method interrupt is unimplemented.");
                C07F.A09(-984696325, A03);
                throw remoteException;
            }
        } catch (Throwable th) {
            obtain.recycle();
            C07F.A09(-583805937, A03);
            throw th;
        }
    }

    @Override // androidx.work.multiprocess.IListenableWorkerImpl
    public void GfG(IWorkManagerImplCallback request, byte[] callback) {
        int A03 = C07F.A03(427052451);
        Parcel obtain = Parcel.obtain();
        try {
            obtain.writeInterfaceToken(IListenableWorkerImpl.A00);
            obtain.writeByteArray(callback);
            obtain.writeStrongInterface(request);
            if (this.A00.transact(1, obtain, null, 1)) {
                obtain.recycle();
                C07F.A09(-895087580, A03);
            } else {
                RemoteException remoteException = new RemoteException("Method startWork is unimplemented.");
                C07F.A09(-1028988993, A03);
                throw remoteException;
            }
        } catch (Throwable th) {
            obtain.recycle();
            C07F.A09(951945071, A03);
            throw th;
        }
    }

    @Override // android.os.IInterface
    public IBinder asBinder() {
        int A03 = C07F.A03(189364128);
        IBinder iBinder = this.A00;
        C07F.A09(166295197, A03);
        return iBinder;
    }
}
