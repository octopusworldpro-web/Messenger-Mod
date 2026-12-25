package X;

import com.facebook.messaging.integrity.frx.proactivewarning.model.ProactiveWarningInfo;
import com.facebook.messaging.model.threads.ThreadSummary;

/* loaded from: classes9.dex */
public final class MKL implements Ds9 {
    public final /* synthetic */ C20868ANt A00;
    public final /* synthetic */ ProactiveWarningInfo A01;
    public final /* synthetic */ ThreadSummary A02;

    public MKL(C20868ANt c20868ANt, ProactiveWarningInfo proactiveWarningInfo, ThreadSummary threadSummary) {
        this.A00 = c20868ANt;
        this.A02 = threadSummary;
        this.A01 = proactiveWarningInfo;
    }

    @Override // X.Ds9
    public final void Ew2(long j) {
        C20868ANt c20868ANt = this.A00;
        C2Ri c2Ri = C20868ANt.A0L;
        c20868ANt.A0G.A02(c20868ANt.A06, this.A01, this.A02, c20868ANt.A01, null);
    }
}
