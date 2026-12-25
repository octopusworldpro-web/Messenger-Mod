package com.google.android.gms.common.internal;

import X.C07F;
import android.os.IBinder;
import android.os.IInterface;
import com.google.android.gms.internal.common.zzb;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes14.dex */
public abstract class AccountAccessor extends zzb implements IAccountAccessor {
    @NeverInline
    public static IAccountAccessor A00(IBinder iBinder) {
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.IAccountAccessor");
        if (queryLocalInterface instanceof IAccountAccessor) {
            return (IAccountAccessor) queryLocalInterface;
        }
        zzw zzwVar = new zzw("com.google.android.gms.common.internal.IAccountAccessor", iBinder);
        C07F.A09(1342352058, C07F.A03(2075624599));
        return zzwVar;
    }
}
