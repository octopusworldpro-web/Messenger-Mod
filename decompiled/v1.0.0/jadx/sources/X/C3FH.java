package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* renamed from: X.3FH, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C3FH {
    public static final /* synthetic */ AtomicReferenceFieldUpdater A00 = AtomicReferenceFieldUpdater.newUpdater(C3FH.class, Object.class, "_next$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater A01 = AtomicReferenceFieldUpdater.newUpdater(C3FH.class, Object.class, "_prev$volatile");
    public volatile /* synthetic */ Object _next$volatile;
    public volatile /* synthetic */ Object _prev$volatile;

    public final C3FH A00() {
        Object obj = A00.get(this);
        if (obj == C20X.A00) {
            return null;
        }
        return (C3FH) obj;
    }

    @NeverInline
    public final void A01() {
        A01.set(this, null);
    }

    public final void A02() {
        C3FH c3fh;
        Object obj;
        C3FH c3fh2;
        C3FH A002;
        if (A00() == null) {
            return;
        }
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = A01;
            Object obj2 = atomicReferenceFieldUpdater.get(this);
            while (true) {
                c3fh = (C3FH) obj2;
                if (c3fh == null || !c3fh.A03()) {
                    break;
                } else {
                    obj2 = atomicReferenceFieldUpdater.get(c3fh);
                }
            }
            C3FH A003 = A00();
            C65054Vlt.A16(A003);
            while (A003.A03() && (A002 = A003.A00()) != null) {
                A003 = A002;
            }
            do {
                obj = atomicReferenceFieldUpdater.get(A003);
                c3fh2 = c3fh;
                if (obj == null) {
                    c3fh2 = null;
                }
            } while (!C2GN.A00(A003, obj, c3fh2, atomicReferenceFieldUpdater));
            if (c3fh != null) {
                A00.set(c3fh, A003);
            }
            if (!A003.A03() || A003.A00() == null) {
                if (c3fh == null || !c3fh.A03()) {
                    return;
                }
            }
        }
    }

    public boolean A03() {
        C3FI c3fi = (C3FI) this;
        return C3FI.A01.get(c3fi) == (c3fi instanceof C28111cy ? AbstractC28081cv.A01 : AnonymousClass201.A01) && c3fi.A00() != null;
    }
}
