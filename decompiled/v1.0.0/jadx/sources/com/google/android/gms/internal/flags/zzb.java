package com.google.android.gms.internal.flags;

import X.AbstractC213819z;
import X.AbstractC71803Yog;
import X.C07F;
import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.flags.impl.FlagProviderImpl;

/* loaded from: classes14.dex */
public abstract class zzb extends Binder implements IInterface {
    @Override // android.os.IInterface
    public IBinder asBinder() {
        C07F.A09(-752924833, C07F.A03(829104579));
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.os.Binder
    public boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        boolean z;
        int i3;
        int A03 = C07F.A03(2082162106);
        if (i <= 16777215) {
            AbstractC71803Yog.A19(this, parcel);
        } else if (super.onTransact(i, parcel, parcel2, i2)) {
            C07F.A09(-2144055115, A03);
            return true;
        }
        FlagProviderImpl flagProviderImpl = (FlagProviderImpl) this;
        int A032 = C07F.A03(-1546929479);
        if (i != 1) {
            if (i == 2) {
                i3 = flagProviderImpl.getBooleanFlagValue(parcel.readString(), AbstractC213819z.A1U(parcel), parcel.readInt());
            } else if (i == 3) {
                i3 = flagProviderImpl.getIntFlagValue(parcel.readString(), parcel.readInt(), parcel.readInt());
            } else if (i == 4) {
                long longFlagValue = flagProviderImpl.getLongFlagValue(parcel.readString(), parcel.readLong(), parcel.readInt());
                parcel2.writeNoException();
                parcel2.writeLong(longFlagValue);
            } else {
                if (i != 5) {
                    C07F.A09(-1291390846, A032);
                    z = false;
                    C07F.A09(-1923412358, A03);
                    return z;
                }
                String stringFlagValue = flagProviderImpl.getStringFlagValue(parcel.readString(), parcel.readString(), parcel.readInt());
                parcel2.writeNoException();
                parcel2.writeString(stringFlagValue);
            }
            parcel2.writeNoException();
            parcel2.writeInt(i3);
        } else {
            flagProviderImpl.init(IObjectWrapper.Stub.A02(parcel.readStrongBinder()));
            parcel2.writeNoException();
        }
        C07F.A09(-1492930898, A032);
        z = true;
        C07F.A09(-1923412358, A03);
        return z;
    }
}
