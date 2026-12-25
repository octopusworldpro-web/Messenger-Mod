package com.google.android.gms.internal.location;

import android.os.IInterface;
import com.google.android.gms.common.api.internal.IStatusCallback;
import com.google.android.gms.location.LocationRequest;
import com.google.android.gms.location.LocationSettingsRequest;

/* loaded from: classes14.dex */
public interface zzv extends IInterface {
    void Gry(zzab zzabVar, LocationSettingsRequest locationSettingsRequest);

    @Deprecated
    void Gt7(zzei zzeiVar);

    void Gt8(IStatusCallback iStatusCallback, zzee zzeeVar, LocationRequest locationRequest);

    void Gt9(IStatusCallback iStatusCallback, zzee zzeeVar);
}
