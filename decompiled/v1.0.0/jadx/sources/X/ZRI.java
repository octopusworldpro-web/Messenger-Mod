package X;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import com.google.android.gms.common.Feature;
import com.google.android.gms.internal.p001authapi.zbj;

/* loaded from: classes14.dex */
public final class ZRI extends C3FU {
    public Bundle A00;

    @Override // X.C3FT
    public final Bundle A03() {
        return this.A00;
    }

    @Override // X.C3FT
    public final boolean A05() {
        return true;
    }

    @Override // X.C3FT
    public final /* synthetic */ IInterface A06(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.auth.api.identity.internal.IAuthorizationService");
        if (queryLocalInterface instanceof zbj) {
            return queryLocalInterface;
        }
        zbj zbjVar = new zbj("com.google.android.gms.auth.api.identity.internal.IAuthorizationService", iBinder);
        C07F.A09(-529144886, C07F.A03(1318832420));
        return zbjVar;
    }

    @Override // X.C3FT
    public final String A07() {
        return "com.google.android.gms.auth.api.identity.internal.IAuthorizationService";
    }

    @Override // X.C3FT
    public final String A08() {
        return "com.google.android.gms.auth.api.identity.service.authorization.START";
    }

    @Override // X.C3FT
    public final boolean A0A() {
        return true;
    }

    @Override // X.C3FT
    public final Feature[] A0B() {
        return AbstractC75434aRL.A0A;
    }

    @Override // X.C3FT, X.InterfaceC81132cGU
    public final int CaS() {
        return 17895000;
    }
}
