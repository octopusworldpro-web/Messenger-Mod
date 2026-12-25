package X;

import java.util.Iterator;
import java.util.concurrent.CountDownLatch;

/* renamed from: X.eaE, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88835eaE implements InterfaceC91431fKr {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C88835eaE(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    @Override // X.InterfaceC91431fKr
    public void FCG() {
        switch (this.$t) {
            case 0:
                ((CountDownLatch) this.A01).countDown();
                break;
            case 1:
                C81333cKP c81333cKP = (C81333cKP) this.A00;
                C90813f9O c90813f9O = c81333cKP.A0B;
                c90813f9O.A00 = null;
                Thread currentThread = Thread.currentThread();
                if (c90813f9O.equals(currentThread.getUncaughtExceptionHandler())) {
                    currentThread.setUncaughtExceptionHandler(c90813f9O.A01);
                }
                c81333cKP.A00 = 4;
                C81333cKP.A03(c81333cKP, C0PC.A0u);
                Iterator A1A = AnonymousClass001.A1A(c81333cKP.A06);
                while (A1A.hasNext()) {
                    ((InterfaceC91777fRA) A1A.next()).release();
                }
                c81333cKP.A0C = null;
                c81333cKP.A01 = 0L;
                c81333cKP.A00 = 5;
                InterfaceC91431fKr interfaceC91431fKr = (InterfaceC91431fKr) this.A01;
                if (interfaceC91431fKr != null) {
                    interfaceC91431fKr.FCG();
                    break;
                }
                break;
            case 2:
                ((InterfaceC91509fMM) this.A01).onError(C83567cyh.A00(C0PJ.A0q("prepareRecordingVideo can't be called in ", AbstractC85260dVL.A00(((C81333cKP) this.A00).A05), " state"), 20004));
                break;
            default:
                ((InterfaceC91509fMM) this.A00).onError((Throwable) this.A01);
                break;
        }
    }
}
