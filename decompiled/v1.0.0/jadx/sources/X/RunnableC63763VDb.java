package X;

import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.VDb, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63763VDb implements Runnable {
    public static final String __redex_internal_original_name = "HomebaseTypingSubscription$Observation$retryResolution$1$1";
    public final /* synthetic */ C61357U5z A00;
    public final /* synthetic */ C134206oj A01;
    public final /* synthetic */ C159647wx A02;
    public final /* synthetic */ C134136oc A03;

    public RunnableC63763VDb(C61357U5z c61357U5z, C134206oj c134206oj, C159647wx c159647wx, C134136oc c134136oc) {
        this.A01 = c134206oj;
        this.A02 = c159647wx;
        this.A00 = c61357U5z;
        this.A03 = c134136oc;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C61357U5z c61357U5z;
        List<C134186oh> A19;
        C134206oj c134206oj = this.A01;
        if (c134206oj.A0A == this.A02) {
            c134206oj.A0A = null;
            AtomicBoolean atomicBoolean = c134206oj.A09;
            if (atomicBoolean.get() || (c61357U5z = this.A00) == null) {
                return;
            }
            c134206oj.A02 = c61357U5z;
            C134136oc c134136oc = this.A03;
            java.util.Set set = c134136oc.A03;
            synchronized (set) {
                A19 = AbstractC65056Vlv.A19(set);
            }
            for (C134186oh c134186oh : A19) {
                if (!c134186oh.A00.get()) {
                    c134186oh.A01.invoke(c61357U5z);
                }
            }
            C134126ob c134126ob = c134136oc.A01;
            VQG vqg = new VQG(14, c61357U5z, c134206oj, c134136oc);
            AtomicBoolean A16 = C5NA.A16();
            C51934PoI c51934PoI = new C51934PoI(vqg, A16, 2);
            ((AbstractC62613Dx) AbstractC213519w.A0l(c134126ob.A01)).A0A(new C63104UuJ(9, vqg, A16, c51934PoI));
            C44332MaE c44332MaE = new C44332MaE(8, A16, c51934PoI, c134126ob);
            if (atomicBoolean.get()) {
                c44332MaE.invoke();
            } else {
                c134206oj.A06 = c44332MaE;
            }
        }
    }
}
