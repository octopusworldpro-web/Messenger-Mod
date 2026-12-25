package X;

import com.google.common.util.concurrent.ListenableFuture;
import kotlin.jvm.functions.Function0;

/* renamed from: X.PtY, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52232PtY implements SWS, BRJ {
    public final C0T4 A00;
    public volatile boolean A01;

    public C52232PtY(Function0 function0) {
        this.A00 = AbstractC213519w.A1D(function0);
    }

    private final void A00(SWS sws) {
        BRJ brj;
        synchronized (this) {
            if ((sws instanceof BRJ) && (brj = (BRJ) sws) != null) {
                brj.GPP(this.A01);
            }
        }
    }

    @Override // X.BRJ
    public void GPP(boolean z) {
        this.A01 = z;
        C0T4 c0t4 = this.A00;
        if (c0t4.isInitialized()) {
            A00((SWS) c0t4.getValue());
        }
    }

    @Override // X.SWS
    public ListenableFuture GeP(Object obj) {
        SWS sws = (SWS) this.A00.getValue();
        A00(sws);
        return sws.GeP(obj);
    }
}
