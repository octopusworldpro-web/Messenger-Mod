package X;

import android.os.Bundle;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.internal.zaar;
import java.util.concurrent.locks.Lock;
import redex.C$StoreFenceHelper;

/* renamed from: X.bNe, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78027bNe implements InterfaceC81135cGX, InterfaceC81136cGY {
    public final /* synthetic */ C78063bOE A00;

    public /* synthetic */ C78027bNe(C78063bOE c78063bOE) {
        this.A00 = c78063bOE;
    }

    @Override // X.InterfaceC80671c7x
    public final void F2S(Bundle bundle) {
        C78063bOE c78063bOE = this.A00;
        AbstractC31711kD.A02(c78063bOE.A06);
        InterfaceC81131cGT interfaceC81131cGT = c78063bOE.A08;
        AbstractC31711kD.A02(interfaceC81131cGT);
        zaar zaarVar = new zaar();
        int A03 = C07F.A03(-1157827430);
        zaarVar.A00 = AbstractC213519w.A0y(c78063bOE);
        C07F.A09(1919574501, A03);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        interfaceC81131cGT.Grj(zaarVar);
    }

    @Override // X.InterfaceC80580c6O
    public final void F2g(ConnectionResult connectionResult) {
        C78063bOE c78063bOE = this.A00;
        Lock lock = c78063bOE.A0C;
        lock.lock();
        try {
            if (!c78063bOE.A0D || connectionResult.A01()) {
                C78063bOE.A02(connectionResult, c78063bOE);
            } else {
                C78063bOE.A03(c78063bOE);
                C78063bOE.A04(c78063bOE);
            }
        } finally {
            lock.unlock();
        }
    }

    @Override // X.InterfaceC80671c7x
    public final void F2l(int i) {
    }
}
