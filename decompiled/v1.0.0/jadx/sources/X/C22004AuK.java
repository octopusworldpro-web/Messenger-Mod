package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.montage.composer.MontageComposerFragment;

/* renamed from: X.AuK, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22004AuK implements InterfaceC27423DsT {
    public final int $t;
    public final Object A00;

    public C22004AuK(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC27423DsT
    public void FAk(Throwable th) {
        switch (this.$t) {
            case 0:
            case 1:
                break;
            default:
                ((AbstractC92374fb4) this.A00).set(null);
                break;
        }
    }

    @Override // X.InterfaceC27423DsT
    public synchronized void Fi1(ThreadSummary threadSummary) {
        switch (this.$t) {
            case 0:
                synchronized (this) {
                    C65054Vlt.A13(threadSummary);
                    Object obj = this.A00;
                    C20868ANt c20868ANt = (C20868ANt) obj;
                    C2Ri c2Ri = C20868ANt.A0L;
                    if (!c20868ANt.A04) {
                        C20844AMq c20844AMq = (C20844AMq) c20868ANt.A0F.DrS();
                        ThreadKey threadKey = threadSummary.A0f;
                        long j = threadKey.A04;
                        FbUserSession fbUserSession = c20868ANt.A06;
                        c20868ANt.A01 = c20844AMq.A01(fbUserSession, j);
                        C20847AMu A02 = ((C20845AMs) c20868ANt.A0B.DrS()).A02(fbUserSession, j);
                        c20868ANt.A00 = A02;
                        A02.A04();
                        c20868ANt.A04 = true;
                        C13Y c13y = c20868ANt.A09;
                        ANG A05 = ((ANF) AbstractC213519w.A0l(c13y)).A05(threadSummary);
                        synchronized (obj) {
                            try {
                                if (!c20868ANt.A05 || !ThreadKey.A0u(threadKey) || threadKey.A1r() || C20868ANt.A00(c20868ANt, threadKey)) {
                                    AMr aMr = c20868ANt.A01;
                                    if (aMr != null) {
                                        aMr.A01();
                                    }
                                    C20847AMu c20847AMu = c20868ANt.A00;
                                    if (c20847AMu != null) {
                                        c20847AMu.A03();
                                    }
                                } else {
                                    synchronized (obj) {
                                        try {
                                            C13Y c13y2 = c20868ANt.A0D;
                                            ((AOX) c13y2.DrS()).A00();
                                            C64122VRy c64122VRy = new C64122VRy(threadSummary, c20868ANt, 7);
                                            AOX aox = (AOX) c13y2.DrS();
                                            aox.A00 = c64122VRy;
                                            ((C2SL) aox.A01.DrS()).A01(aox);
                                        } finally {
                                        }
                                    }
                                    if (A05 != null) {
                                        ANF.A03((ANF) AbstractC213519w.A0l(c13y), A05, true);
                                    } else {
                                        AMr aMr2 = c20868ANt.A01;
                                        if (aMr2 != null) {
                                            aMr2.A01();
                                        }
                                        C20847AMu c20847AMu2 = c20868ANt.A00;
                                        if (c20847AMu2 != null) {
                                            c20847AMu2.A03();
                                        }
                                    }
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                    }
                }
                return;
            case 1:
                C65054Vlt.A13(threadSummary);
                MontageComposerFragment montageComposerFragment = (MontageComposerFragment) this.A00;
                montageComposerFragment.A02 = threadSummary;
                montageComposerFragment.A0f.post(new RunnableC89717epK(montageComposerFragment));
                return;
            case 2:
                C65054Vlt.A13(threadSummary);
                ((AbstractC92374fb4) this.A00).set(threadSummary);
                return;
            case 3:
                C65054Vlt.A13(threadSummary);
                ((AbstractC92374fb4) this.A00).set(threadSummary);
                return;
            default:
                C65054Vlt.A13(threadSummary);
                ((AbstractC92374fb4) this.A00).set(threadSummary);
                return;
        }
    }
}
