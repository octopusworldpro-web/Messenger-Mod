package X;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* renamed from: X.1Mv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC24221Mv {
    public static final C1M9 A00(C4I3 c4i3) {
        int i;
        if (c4i3 instanceof C1GB) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = C1GB.A04;
            while (true) {
                Object obj = atomicReferenceFieldUpdater.get(c4i3);
                if (obj == null) {
                    atomicReferenceFieldUpdater.set(c4i3, C1GJ.A00);
                    break;
                }
                if (obj instanceof C1M9) {
                    C62393Da c62393Da = C1GJ.A00;
                    while (!atomicReferenceFieldUpdater.compareAndSet(c4i3, obj, c62393Da)) {
                        if (atomicReferenceFieldUpdater.get(c4i3) != obj) {
                            break;
                        }
                    }
                    C1M9 c1m9 = (C1M9) obj;
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = C1M9.A04;
                    Object obj2 = atomicReferenceFieldUpdater2.get(c1m9);
                    if (!(obj2 instanceof AnonymousClass215) || ((AnonymousClass215) obj2).A00 == null) {
                        C1M9.A02.set(c1m9, 536870911);
                        atomicReferenceFieldUpdater2.set(c1m9, C24061Md.A00);
                        return c1m9;
                    }
                    c1m9.A0G();
                } else if (obj != C1GJ.A00 && !(obj instanceof Throwable)) {
                    throw AbstractC213819z.A0P(obj, "Inconsistent state ");
                }
            }
            i = 2;
        } else {
            i = 1;
        }
        return new C1M9(i, c4i3);
    }

    public static final void A01(C4N6 c4n6, C4N2 c4n2) {
        if (!(c4n2 instanceof C1M9)) {
            throw AbstractC213519w.A0x("third-party implementation of CancellableContinuation is not supported");
        }
        C1M9.A03(c4n6, (C1M9) c4n2);
    }
}
