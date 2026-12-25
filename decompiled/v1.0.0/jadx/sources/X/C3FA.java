package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* renamed from: X.3FA, reason: invalid class name */
/* loaded from: classes2.dex */
public class C3FA {
    public static final /* synthetic */ AtomicReferenceFieldUpdater A00 = AtomicReferenceFieldUpdater.newUpdater(C3FA.class, Object.class, "_next$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater A01 = AtomicReferenceFieldUpdater.newUpdater(C3FA.class, Object.class, "_prev$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater A02 = AtomicReferenceFieldUpdater.newUpdater(C3FA.class, Object.class, "_removedRef$volatile");
    public volatile /* synthetic */ Object _next$volatile = this;
    public volatile /* synthetic */ Object _prev$volatile = this;
    public volatile /* synthetic */ Object _removedRef$volatile;

    @NeverInline
    public C3FA() {
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0030, code lost:
    
        r2 = ((X.C24671Qm) r2).A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0038, code lost:
    
        if (r3.compareAndSet(r4, r1, r2) == false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0040, code lost:
    
        if (r3.get(r4) == r1) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0015, code lost:
    
        return r1;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C3FA A00(C3FA c3fa) {
        loop0: while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = A01;
            C3FA c3fa2 = (C3FA) atomicReferenceFieldUpdater.get(c3fa);
            C3FA c3fa3 = c3fa2;
            while (true) {
                C3FA c3fa4 = null;
                while (true) {
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = A00;
                    Object obj = atomicReferenceFieldUpdater2.get(c3fa3);
                    if (obj == c3fa) {
                        if (c3fa2 != c3fa3) {
                            while (!atomicReferenceFieldUpdater.compareAndSet(c3fa, c3fa2, c3fa3)) {
                                if (atomicReferenceFieldUpdater.get(c3fa) != c3fa2) {
                                    break;
                                }
                            }
                            break loop0;
                        }
                        break;
                    }
                    if (c3fa.A03()) {
                        return null;
                    }
                    if (obj instanceof C24671Qm) {
                        if (c3fa4 != null) {
                            break;
                        }
                        c3fa3 = (C3FA) atomicReferenceFieldUpdater.get(c3fa3);
                    } else {
                        if (obj == null) {
                            NullPointerException nullPointerException = new NullPointerException("null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode");
                            C65054Vlt.A1D(C65054Vlt.class.getName(), nullPointerException);
                            throw nullPointerException;
                        }
                        c3fa4 = c3fa3;
                        c3fa3 = (C3FA) obj;
                    }
                }
                c3fa3 = c3fa4;
            }
        }
    }

    public static final void A01(C3FA c3fa, C3FA c3fa2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = A01;
        while (true) {
            Object obj = atomicReferenceFieldUpdater.get(c3fa2);
            if (A00.get(c3fa) != c3fa2) {
                return;
            }
            while (!atomicReferenceFieldUpdater.compareAndSet(c3fa2, obj, c3fa)) {
                if (atomicReferenceFieldUpdater.get(c3fa2) != obj) {
                    break;
                }
            }
            if (c3fa.A03()) {
                A00(c3fa2);
                return;
            }
            return;
        }
    }

    public final C3FA A02() {
        C24671Qm c24671Qm;
        Object obj = A00.get(this);
        if ((obj instanceof C24671Qm) && (c24671Qm = (C24671Qm) obj) != null) {
            return c24671Qm.A00;
        }
        if (obj != null) {
            return (C3FA) obj;
        }
        NullPointerException nullPointerException = new NullPointerException("null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode");
        C65054Vlt.A1D(C65054Vlt.class.getName(), nullPointerException);
        throw nullPointerException;
    }

    public boolean A03() {
        return A00.get(this) instanceof C24671Qm;
    }

    public final boolean A04(C3FA c3fa, int i) {
        while (true) {
            C3FA A002 = A00(this);
            if (A002 == null) {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = A01;
                Object obj = atomicReferenceFieldUpdater.get(this);
                while (true) {
                    A002 = (C3FA) obj;
                    if (!A002.A03()) {
                        break;
                    }
                    obj = atomicReferenceFieldUpdater.get(A002);
                }
            }
            if (A002 instanceof C24681Qn) {
                return (((C24681Qn) A002).A00 & i) == 0 && A002.A04(c3fa, i);
            }
            A01.set(c3fa, A002);
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = A00;
            atomicReferenceFieldUpdater2.set(c3fa, this);
            while (!atomicReferenceFieldUpdater2.compareAndSet(A002, this, c3fa)) {
                if (atomicReferenceFieldUpdater2.get(A002) != this) {
                    break;
                }
            }
            A01(c3fa, this);
            return true;
        }
    }

    public String toString() {
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append(new C100855ibC(this, 11));
        A0s.append('@');
        return AnonymousClass001.A0k(AbstractC213719y.A0r(this), A0s);
    }
}
