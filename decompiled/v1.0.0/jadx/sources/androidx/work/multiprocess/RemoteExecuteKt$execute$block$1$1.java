package androidx.work.multiprocess;

import X.AbstractC71803Yog;
import X.AnonymousClass001;
import X.C07F;
import X.C4I3;
import X.C65054Vlt;
import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* loaded from: classes16.dex */
public final class RemoteExecuteKt$execute$block$1$1 extends Binder implements IWorkManagerImplCallback {
    public final /* synthetic */ C4I3 A00;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public RemoteExecuteKt$execute$block$1$1(C4I3 c4i3) {
        this();
        this.A00 = c4i3;
        C07F.A09(-1516957943, C07F.A03(-306900412));
    }

    public static IWorkManagerImplCallback A00(Parcel parcel) {
        IBinder readStrongBinder = parcel.readStrongBinder();
        if (readStrongBinder == null) {
            return null;
        }
        IInterface queryLocalInterface = readStrongBinder.queryLocalInterface(IWorkManagerImplCallback.A00);
        if (queryLocalInterface != null && (queryLocalInterface instanceof IWorkManagerImplCallback)) {
            return (IWorkManagerImplCallback) queryLocalInterface;
        }
        IWorkManagerImplCallback$Stub$Proxy iWorkManagerImplCallback$Stub$Proxy = new IWorkManagerImplCallback$Stub$Proxy();
        int A03 = C07F.A03(-666504642);
        iWorkManagerImplCallback$Stub$Proxy.A00 = readStrongBinder;
        C07F.A09(1042408621, A03);
        return iWorkManagerImplCallback$Stub$Proxy;
    }

    @Override // androidx.work.multiprocess.IWorkManagerImplCallback
    public void Fib(byte[] bArr) {
        int A03 = C07F.A03(-815577040);
        C65054Vlt.A13(bArr);
        this.A00.resumeWith(bArr);
        C07F.A09(297719706, A03);
    }

    @Override // android.os.IInterface
    public IBinder asBinder() {
        C07F.A09(1332910552, C07F.A03(2145957569));
        return this;
    }

    @Override // androidx.work.multiprocess.IWorkManagerImplCallback
    public void onFailure(String str) {
        int A03 = C07F.A03(1061813962);
        AbstractC71803Yog.A1O(AnonymousClass001.A0Y(str), this.A00);
        C07F.A09(445554899, A03);
    }

    @Override // android.os.Binder
    public boolean onTransact(int code, Parcel data, Parcel reply, int flags) {
        int i;
        int A03 = C07F.A03(-1152981776);
        String str = IWorkManagerImplCallback.A00;
        boolean z = true;
        if (code >= 1) {
            if (code <= 16777215) {
                data.enforceInterface(str);
                if (code == 16777215) {
                    reply.writeNoException();
                    C07F.A09(-207181480, C07F.A03(427793783));
                    reply.writeInt(1);
                    i = 2119956713;
                } else {
                    if (code == 1) {
                        Fib(data.createByteArray());
                    } else if (code == 2) {
                        onFailure(data.readString());
                    }
                    i = -1123813181;
                }
            } else if (code == 1598968902) {
                reply.writeString(str);
                i = 976685070;
            }
            C07F.A09(i, A03);
            return z;
        }
        z = super.onTransact(code, data, reply, flags);
        i = -1027841409;
        C07F.A09(i, A03);
        return z;
    }

    public RemoteExecuteKt$execute$block$1$1() {
        int A03 = C07F.A03(-1814143413);
        attachInterface(this, IWorkManagerImplCallback.A00);
        C07F.A09(280964456, A03);
    }
}
