package X;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.Unit;

/* renamed from: X.3FF, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C3FF extends C3FA implements InterfaceC84014Ga, C4I4 {
    public AbstractC62563Ds A00;

    public C3FF() {
        this._next$volatile = this;
        this._prev$volatile = this;
    }

    public void A05(Throwable th) {
        C4BQ c4bq = (C4BQ) this;
        C394820o.A00(c4bq.A01, Unit.INSTANCE, c4bq.A00);
    }

    public boolean A06() {
        return false;
    }

    @Override // X.C4I4
    public C24661Qk CL3() {
        return null;
    }

    @Override // X.C4I4
    public boolean EMz() {
        return true;
    }

    @Override // X.InterfaceC84014Ga
    public void dispose() {
        AbstractC62563Ds abstractC62563Ds = this.A00;
        if (abstractC62563Ds == null) {
            C65054Vlt.A1C("job");
            throw C0PS.createAndThrow();
        }
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = AbstractC62563Ds.A01;
            Object obj = atomicReferenceFieldUpdater.get(abstractC62563Ds);
            if (obj instanceof C3FF) {
                if (obj == this) {
                    C1EZ c1ez = C1EX.A00;
                    while (!atomicReferenceFieldUpdater.compareAndSet(abstractC62563Ds, obj, c1ez)) {
                        if (atomicReferenceFieldUpdater.get(abstractC62563Ds) != obj) {
                            break;
                        }
                    }
                    return;
                }
                return;
            }
            if (!(obj instanceof C4I4) || ((C4I4) obj).CL3() == null) {
                return;
            }
            while (true) {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = C3FA.A00;
                Object obj2 = atomicReferenceFieldUpdater2.get(this);
                if ((obj2 instanceof C24671Qm) || obj2 == this) {
                    return;
                }
                if (obj2 == null) {
                    NullPointerException nullPointerException = new NullPointerException("null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode");
                    C65054Vlt.A1D(C65054Vlt.class.getName(), nullPointerException);
                    throw nullPointerException;
                }
                C3FA c3fa = (C3FA) obj2;
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater3 = C3FA.A02;
                Object obj3 = atomicReferenceFieldUpdater3.get(c3fa);
                if (obj3 == null) {
                    obj3 = new C24671Qm(c3fa);
                    atomicReferenceFieldUpdater3.set(c3fa, obj3);
                }
                while (!atomicReferenceFieldUpdater2.compareAndSet(this, obj2, obj3)) {
                    if (atomicReferenceFieldUpdater2.get(this) != obj2) {
                        break;
                    }
                }
                C3FA.A00(c3fa);
                return;
            }
        }
    }

    @Override // X.C3FA
    public String toString() {
        StringBuilder A0s = AnonymousClass001.A0s();
        AnonymousClass002.A0p(A0s, this);
        A0s.append('@');
        A0s.append(AbstractC213719y.A0r(this));
        A0s.append("[job@");
        AbstractC62563Ds abstractC62563Ds = this.A00;
        if (abstractC62563Ds != null) {
            A0s.append(AbstractC213719y.A0r(abstractC62563Ds));
            return AbstractC213719y.A0v(A0s);
        }
        C65054Vlt.A1C("job");
        throw C0PS.createAndThrow();
    }
}
