package X;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import com.google.android.gms.internal.safetynet.zzh;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class ZRB extends C3FU {
    public Context A00;

    @Override // X.C3FT
    public final /* bridge */ /* synthetic */ IInterface A06(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.safetynet.internal.ISafetyNetService");
        if (queryLocalInterface instanceof zzh) {
            return queryLocalInterface;
        }
        zzh zzhVar = new zzh();
        int A03 = C07F.A03(761763215);
        zzhVar.A00 = iBinder;
        C07F.A09(219535784, A03);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C07F.A09(-1280196759, C07F.A03(810325078));
        return zzhVar;
    }

    @Override // X.C3FT
    public final String A07() {
        return "com.google.android.gms.safetynet.internal.ISafetyNetService";
    }

    @Override // X.C3FT
    public final String A08() {
        return "com.google.android.gms.safetynet.service.START";
    }

    @Override // X.C3FT
    public final boolean A0A() {
        return true;
    }

    @Override // X.C3FT, X.InterfaceC81132cGU
    public final int CaS() {
        return 12200000;
    }
}
