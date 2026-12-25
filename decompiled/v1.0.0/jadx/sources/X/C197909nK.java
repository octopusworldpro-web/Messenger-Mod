package X;

import android.util.Pair;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.Executor;

/* renamed from: X.9nK, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C197909nK implements InterfaceC83674Dt {
    public long A00;
    public final ConcurrentLinkedQueue A01;
    public final Executor A02;
    public final long A03;
    public final InterfaceC83674Dt A04;

    public C197909nK(InterfaceC83674Dt interfaceC83674Dt, Executor executor, long j) {
        C65054Vlt.A17(executor, 1);
        this.A03 = j;
        this.A04 = interfaceC83674Dt;
        this.A01 = new ConcurrentLinkedQueue();
        this.A02 = executor;
    }

    public final void A00(final InterfaceC84584Iv interfaceC84584Iv, C4LC c4lc) {
        ((C3HF) c4lc).A06.FVa(c4lc, "ThrottlingProducer", null);
        this.A04.Fy9(new AbstractC81193cI0(interfaceC84584Iv) { // from class: X.9nU
            private final void A00() {
                C58792yF c58792yF = new C58792yF();
                C197909nK c197909nK = this;
                synchronized (c197909nK) {
                    Object poll = c197909nK.A01.poll();
                    c58792yF.element = poll;
                    if (poll == null) {
                        c197909nK.A00--;
                    }
                }
                if (c58792yF.element != null) {
                    c197909nK.A02.execute(new RunnableC90148ewJ(c197909nK, c58792yF));
                }
            }

            @Override // X.AbstractC81193cI0, X.AbstractC63263Hj
            public void A03() {
                ((AbstractC81193cI0) this).A00.EyS();
                A00();
            }

            @Override // X.AbstractC63263Hj
            public void A05(Object obj, int i) {
                ((AbstractC81193cI0) this).A00.FPg(obj, i);
                if ((i & 1) == 1) {
                    A00();
                }
            }

            @Override // X.AbstractC81193cI0, X.AbstractC63263Hj
            public void A06(Throwable th) {
                C65054Vlt.A13(th);
                ((AbstractC81193cI0) this).A00.FAk(th);
                A00();
            }
        }, c4lc);
    }

    @Override // X.InterfaceC83674Dt
    public void Fy9(InterfaceC84584Iv interfaceC84584Iv, C4LC c4lc) {
        boolean z;
        C65054Vlt.A17(interfaceC84584Iv, 0);
        C65054Vlt.A17(c4lc, 1);
        ((C3HF) c4lc).A06.FVc(c4lc, "ThrottlingProducer");
        synchronized (this) {
            long j = this.A00;
            if (j >= this.A03) {
                this.A01.add(Pair.create(interfaceC84584Iv, c4lc));
                z = true;
            } else {
                this.A00 = j + 1;
                z = false;
            }
        }
        if (z) {
            return;
        }
        A00(interfaceC84584Iv, c4lc);
    }
}
