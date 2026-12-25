package X;

import android.content.Context;
import android.os.Bundle;
import com.google.android.gms.common.ConnectionResult;
import java.util.Collections;
import java.util.Iterator;
import java.util.concurrent.locks.Lock;
import redex.C$StoreFenceHelper;

/* renamed from: X.bOD, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78062bOD implements InterfaceC80748c9M {
    public C78067bOI A00;

    @Override // X.InterfaceC80748c9M
    public final void Grd(AbstractC72772ZQl abstractC72772ZQl) {
        this.A00.A05.A0I.add(abstractC72772ZQl);
    }

    @Override // X.InterfaceC80748c9M
    public final AbstractC72772ZQl Gre(AbstractC72772ZQl abstractC72772ZQl) {
        throw AnonymousClass001.A0R("GoogleApiClient is not connected yet.");
    }

    @Override // X.InterfaceC80748c9M
    public final void Gri() {
        C78067bOI c78067bOI = this.A00;
        Iterator A1A = AnonymousClass001.A1A(c78067bOI.A09);
        while (A1A.hasNext()) {
            ((InterfaceC81132cGU) A1A.next()).disconnect();
        }
        c78067bOI.A05.A0J = Collections.EMPTY_SET;
    }

    @Override // X.InterfaceC80748c9M
    public final void Grk() {
        C78067bOI c78067bOI = this.A00;
        Lock lock = c78067bOI.A0D;
        lock.lock();
        try {
            C37991xU c37991xU = c78067bOI.A08;
            java.util.Map map = c78067bOI.A0B;
            C71816Yow c71816Yow = c78067bOI.A03;
            AbstractC71819Yp5 abstractC71819Yp5 = c78067bOI.A04;
            Context context = c78067bOI.A02;
            C78063bOE c78063bOE = new C78063bOE();
            c78063bOE.A00 = 0;
            c78063bOE.A02 = AnonymousClass001.A06();
            c78063bOE.A0B = AnonymousClass001.A15();
            c78063bOE.A09 = AnonymousClass001.A11();
            c78063bOE.A05 = c78067bOI;
            c78063bOE.A06 = c37991xU;
            c78063bOE.A0A = map;
            c78063bOE.A03 = c71816Yow;
            c78063bOE.A04 = abstractC71819Yp5;
            c78063bOE.A0C = lock;
            c78063bOE.A01 = context;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c78067bOI.A0E = c78063bOE;
            c78067bOI.A0E.Gri();
            c78067bOI.A0C.signalAll();
        } finally {
            lock.unlock();
        }
    }

    @Override // X.InterfaceC80748c9M
    public final void Gro(Bundle bundle) {
    }

    @Override // X.InterfaceC80748c9M
    public final void Grp(ConnectionResult connectionResult, C37401wI c37401wI, boolean z) {
    }

    @Override // X.InterfaceC80748c9M
    public final void Grq(int i) {
    }

    @Override // X.InterfaceC80748c9M
    public final void Grr() {
    }
}
