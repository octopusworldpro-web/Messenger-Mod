package androidx.room;

import X.C07F;
import X.C1FN;
import X.C4I3;
import X.C65054Vlt;
import X.C67093bC;
import X.GT5;
import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* loaded from: classes7.dex */
public final class MultiInstanceInvalidationClient$invalidationCallback$1 extends Binder implements IMultiInstanceInvalidationCallback {
    public final /* synthetic */ C67093bC A00;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public MultiInstanceInvalidationClient$invalidationCallback$1(C67093bC c67093bC) {
        this();
        this.A00 = c67093bC;
        C07F.A09(394481608, C07F.A03(1098561548));
    }

    public static IMultiInstanceInvalidationCallback A00(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface queryLocalInterface = iBinder.queryLocalInterface(IMultiInstanceInvalidationCallback.A00);
        if (queryLocalInterface != null && (queryLocalInterface instanceof IMultiInstanceInvalidationCallback)) {
            return (IMultiInstanceInvalidationCallback) queryLocalInterface;
        }
        IMultiInstanceInvalidationCallback$Stub$Proxy iMultiInstanceInvalidationCallback$Stub$Proxy = new IMultiInstanceInvalidationCallback$Stub$Proxy();
        int A03 = C07F.A03(-34603265);
        iMultiInstanceInvalidationCallback$Stub$Proxy.A00 = iBinder;
        C07F.A09(-1199259771, A03);
        return iMultiInstanceInvalidationCallback$Stub$Proxy;
    }

    @Override // androidx.room.IMultiInstanceInvalidationCallback
    public void FHF(String[] strArr) {
        int A03 = C07F.A03(2086842990);
        C65054Vlt.A13(strArr);
        C67093bC c67093bC = this.A00;
        C1FN.A07(new GT5(strArr, c67093bC, (C4I3) null, 27), c67093bC.A09);
        C07F.A09(675777619, A03);
    }

    @Override // android.os.IInterface
    public IBinder asBinder() {
        C07F.A09(192379893, C07F.A03(-1239158927));
        return this;
    }

    @Override // android.os.Binder
    public boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        int i3;
        int A03 = C07F.A03(-1846517339);
        String str = IMultiInstanceInvalidationCallback.A00;
        boolean z = true;
        if (i >= 1) {
            if (i <= 16777215) {
                parcel.enforceInterface(str);
                if (i == 1) {
                    FHF(parcel.createStringArray());
                    i3 = 1362070566;
                }
            } else if (i == 1598968902) {
                parcel2.writeString(str);
                i3 = -1123274343;
            }
            C07F.A09(i3, A03);
            return z;
        }
        z = super.onTransact(i, parcel, parcel2, i2);
        i3 = 841729049;
        C07F.A09(i3, A03);
        return z;
    }

    public MultiInstanceInvalidationClient$invalidationCallback$1() {
        int A03 = C07F.A03(-746530312);
        attachInterface(this, IMultiInstanceInvalidationCallback.A00);
        C07F.A09(-538343544, A03);
    }
}
