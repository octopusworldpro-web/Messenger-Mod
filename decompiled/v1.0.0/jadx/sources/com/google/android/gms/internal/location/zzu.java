package com.google.android.gms.internal.location;

import X.C07F;
import X.C76603atA;
import android.os.Parcel;
import com.google.android.gms.common.api.internal.IStatusCallback;
import com.google.android.gms.location.LocationRequest;
import com.google.android.gms.location.LocationSettingsRequest;

/* loaded from: classes14.dex */
public final class zzu extends zza implements zzv {
    @Override // com.google.android.gms.internal.location.zzv
    public final void Gry(zzab zzabVar, LocationSettingsRequest locationSettingsRequest) {
        int A03 = C07F.A03(2054928852);
        Parcel A00 = A00();
        C76603atA.A02(A00, locationSettingsRequest);
        A00.writeStrongBinder(zzabVar.asBinder());
        A00.writeString(null);
        A01(A00, 63);
        C07F.A09(129993358, A03);
    }

    @Override // com.google.android.gms.internal.location.zzv
    public final void Gt7(zzei zzeiVar) {
        int A03 = C07F.A03(1401061669);
        Parcel A00 = A00();
        C76603atA.A02(A00, zzeiVar);
        A01(A00, 59);
        C07F.A09(2003044358, A03);
    }

    @Override // com.google.android.gms.internal.location.zzv
    public final void Gt8(IStatusCallback iStatusCallback, zzee zzeeVar, LocationRequest locationRequest) {
        int A03 = C07F.A03(-1218087991);
        Parcel A00 = A00();
        C76603atA.A02(A00, zzeeVar);
        C76603atA.A02(A00, locationRequest);
        A00.writeStrongBinder(iStatusCallback.asBinder());
        A01(A00, 88);
        C07F.A09(2122610554, A03);
    }

    @Override // com.google.android.gms.internal.location.zzv
    public final void Gt9(IStatusCallback iStatusCallback, zzee zzeeVar) {
        int A03 = C07F.A03(2066989423);
        Parcel A00 = A00();
        C76603atA.A02(A00, zzeeVar);
        A00.writeStrongBinder(iStatusCallback.asBinder());
        A01(A00, 89);
        C07F.A09(137011865, A03);
    }
}
