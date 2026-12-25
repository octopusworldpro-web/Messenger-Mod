package X;

import android.os.IBinder;
import android.os.IInterface;
import com.google.android.gms.internal.clearcut.zzn;
import com.google.android.gms.internal.clearcut.zzo;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class ZR8 extends C3FU {
    @Override // X.C3FT
    public final /* synthetic */ IInterface A06(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.clearcut.internal.IClearcutLoggerService");
        if (queryLocalInterface instanceof zzn) {
            return queryLocalInterface;
        }
        zzo zzoVar = new zzo();
        int A03 = C07F.A03(397588648);
        zzoVar.A00 = iBinder;
        zzoVar.A01 = "com.google.android.gms.clearcut.internal.IClearcutLoggerService";
        C07F.A09(1556729024, A03);
        C07F.A09(1352423389, C07F.A03(217075923));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return zzoVar;
    }

    @Override // X.C3FT
    public final String A07() {
        return "com.google.android.gms.clearcut.internal.IClearcutLoggerService";
    }

    @Override // X.C3FT
    public final String A08() {
        return "com.google.android.gms.clearcut.service.START";
    }

    @Override // X.C3FT, X.InterfaceC81132cGU
    public final int CaS() {
        return 11925000;
    }
}
