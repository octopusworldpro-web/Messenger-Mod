package com.google.android.gms.internal.auth;

import X.AbstractC71803Yog;
import X.AbstractC71804Yoh;
import X.C07F;
import X.C37351wD;
import X.C5N9;
import X.C65C;
import X.C85654Pn;
import X.ZQU;
import android.os.Binder;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.common.api.Status;

/* loaded from: classes14.dex */
public abstract class zzb extends Binder implements IInterface {
    @Override // android.os.IInterface
    public final IBinder asBinder() {
        C07F.A09(-321684353, C07F.A03(178570651));
        return this;
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        boolean z;
        int A03 = C07F.A03(-2033467173);
        if (i <= 16777215) {
            AbstractC71803Yog.A19(this, parcel);
        } else if (super.onTransact(i, parcel, parcel2, i2)) {
            C07F.A09(75942226, A03);
            return true;
        }
        zzw zzwVar = (zzw) this;
        int A032 = C07F.A03(-2081466325);
        if (i == 2) {
            Status status = (Status) AbstractC71804Yoh.A0G(parcel, Status.CREATOR);
            Object createFromParcel = parcel.readInt() == 0 ? null : Bundle.CREATOR.createFromParcel(parcel);
            int dataAvail = parcel.dataAvail();
            if (dataAvail > 0) {
                throw AbstractC71803Yog.A0C(dataAvail);
            }
            int A033 = C07F.A03(826791745);
            C85654Pn c85654Pn = zzwVar.A00;
            C37351wD c37351wD = ZQU.A03;
            if (!C65C.A01(status, c85654Pn, createFromParcel)) {
                ZQU.A01.A00("The task is already complete.", C5N9.A1b());
            }
            C07F.A09(2120761652, A033);
            C07F.A09(1991893942, A032);
            z = true;
        } else {
            C07F.A09(1803982827, A032);
            z = false;
        }
        C07F.A09(-41829849, A03);
        return z;
    }
}
