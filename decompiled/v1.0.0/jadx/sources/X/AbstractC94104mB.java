package X;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.concurrent.locks.LockSupport;

/* renamed from: X.4mB, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public abstract /* synthetic */ class AbstractC94104mB {
    public static final Object A00(C4JG c4jg, InterfaceC102348j4H interfaceC102348j4H) {
        AbstractC39231zm abstractC39231zm;
        long j;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        C1ET c1et = C3F2.A00;
        if (c4jg.get(c1et) == null) {
            ThreadLocal threadLocal = AbstractC39221zl.A00;
            abstractC39231zm = (AbstractC39231zm) threadLocal.get();
            if (abstractC39231zm == null) {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = AbstractC39251zo.A01;
                abstractC39231zm = new C39271zq(Thread.currentThread());
                threadLocal.set(abstractC39231zm);
            }
            c4jg = c4jg.plus(abstractC39231zm);
        } else {
            abstractC39231zm = (AbstractC39231zm) AbstractC39221zl.A00.get();
        }
        C4JG A00 = C1FO.A00(C22331En.A00, c4jg);
        C3F1 c3f1 = C1FQ.A00;
        if (A00 != c3f1 && A00.get(c1et) == null) {
            A00 = A00.plus(c3f1);
        }
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater3 = AbstractC62563Ds.A00;
        C94114mC c94114mC = new C94114mC(Thread.currentThread(), A00, abstractC39231zm);
        C1G6.A00(c94114mC, c94114mC, interfaceC102348j4H);
        AbstractC39231zm abstractC39231zm2 = c94114mC.A00;
        if (abstractC39231zm2 != null) {
            abstractC39231zm2.A00++;
            abstractC39231zm2.A02 = true;
        }
        while (true) {
            if (abstractC39231zm2 != null) {
                try {
                    j = abstractC39231zm2.A02();
                } finally {
                    if (abstractC39231zm2 != null) {
                        abstractC39231zm2.A03(false);
                    }
                }
            } else {
                j = Long.MAX_VALUE;
            }
            atomicReferenceFieldUpdater = AbstractC62563Ds.A01;
            if (!(atomicReferenceFieldUpdater.get(c94114mC) instanceof C4I4)) {
                break;
            }
            LockSupport.parkNanos(c94114mC, j);
            if (Thread.interrupted()) {
                c94114mC.A0N(new InterruptedException());
            }
        }
        Object A002 = C1EX.A00(atomicReferenceFieldUpdater.get(c94114mC));
        C1Fi c1Fi = A002 instanceof C1Fi ? (C1Fi) A002 : null;
        if (c1Fi == null) {
            return A002;
        }
        throw c1Fi.A00;
    }
}
