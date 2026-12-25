package com.google.android.gms.internal.p002authapiphone;

import X.AbstractC213719y;
import X.AbstractC71803Yog;
import X.AbstractC71804Yoh;
import X.AnonymousClass001;
import X.C07F;
import X.C65C;
import android.os.BadParcelableException;
import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.common.api.Status;

/* loaded from: classes14.dex */
public abstract class zzb extends Binder implements IInterface {
    @Override // android.os.IInterface
    public final IBinder asBinder() {
        C07F.A09(-688269044, C07F.A03(-926332573));
        return this;
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        int A03 = C07F.A03(-1007757403);
        if (i <= 16777215) {
            AbstractC71803Yog.A19(this, parcel);
        } else if (super.onTransact(i, parcel, parcel2, i2)) {
            C07F.A09(2087296780, A03);
            return true;
        }
        zzai zzaiVar = (zzai) this;
        int A032 = C07F.A03(-1362440069);
        boolean z = true;
        if (i == 1) {
            Status status = (Status) AbstractC71804Yoh.A0G(parcel, Status.CREATOR);
            int dataAvail = parcel.dataAvail();
            if (dataAvail > 0) {
                throw new BadParcelableException(AbstractC213719y.A0t("Parcel data not fully consumed, unread size: ", AnonymousClass001.A0t(String.valueOf(dataAvail).length() + 45), dataAvail));
            }
            int A033 = C07F.A03(98007863);
            C65C.A00(status, zzaiVar.A00, null);
            C07F.A09(-1694698140, A033);
            C07F.A09(-756906730, A032);
        } else {
            C07F.A09(1826493912, A032);
            z = false;
        }
        C07F.A09(-1137030019, A03);
        return z;
    }
}
