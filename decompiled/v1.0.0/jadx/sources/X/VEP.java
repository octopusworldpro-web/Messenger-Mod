package X;

import java.util.concurrent.atomic.AtomicBoolean;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VEP implements Runnable {
    public static final String __redex_internal_original_name = "HomebaseTypingSubscription$Observation$load$1$1";
    public final /* synthetic */ C156947sI A00;
    public final /* synthetic */ C61357U5z A01;
    public final /* synthetic */ C134206oj A02;
    public final /* synthetic */ C159647wx A03;
    public final /* synthetic */ C134136oc A04;

    public VEP(C156947sI c156947sI, C61357U5z c61357U5z, C134206oj c134206oj, C159647wx c159647wx, C134136oc c134136oc) {
        this.A02 = c134206oj;
        this.A03 = c159647wx;
        this.A00 = c156947sI;
        this.A01 = c61357U5z;
        this.A04 = c134136oc;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C61357U5z c61357U5z;
        C134136oc c134136oc;
        C116085pW c116085pW;
        C134206oj c134206oj = this.A02;
        AtomicBoolean atomicBoolean = c134206oj.A09;
        if (atomicBoolean.get() || c134206oj.A03 != this.A03) {
            return;
        }
        c134206oj.A03 = null;
        C156947sI c156947sI = this.A00;
        if (c156947sI == null) {
            c61357U5z = this.A01;
            C156947sI c156947sI2 = c134206oj.A01;
            if (c156947sI2 != null) {
                if (c134206oj.A04(c156947sI2)) {
                    C116085pW c116085pW2 = new C116085pW(false, null);
                    C156947sI c156947sI3 = new C156947sI();
                    c156947sI3.A00 = c116085pW2;
                    c156947sI3.A01 = null;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c134206oj.A01 = c156947sI3;
                    c134206oj.A01();
                    c134136oc = c134206oj.A0B;
                    c116085pW = c156947sI3.A00;
                } else if (c134206oj.A04 == null) {
                    C134206oj.A00(c156947sI2, c61357U5z, c134206oj);
                }
            }
            if (atomicBoolean.get() && c134206oj.A07) {
                c134206oj.A07 = false;
                c134206oj.A03(c61357U5z);
                return;
            }
        }
        c134206oj.A01 = c156947sI;
        c61357U5z = this.A01;
        C134206oj.A00(c156947sI, c61357U5z, c134206oj);
        c134136oc = this.A04;
        c116085pW = c156947sI.A00;
        C134136oc.A01(c61357U5z, c134136oc, c116085pW);
        if (atomicBoolean.get()) {
        }
    }
}
