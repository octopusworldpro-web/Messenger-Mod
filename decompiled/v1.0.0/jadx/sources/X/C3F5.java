package X;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* renamed from: X.3F5, reason: invalid class name */
/* loaded from: classes2.dex */
public class C3F5 extends AbstractC62563Ds implements InterfaceC71801Yoe {
    public final boolean A00;

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0027, code lost:
    
        r4.A00 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0029, code lost:
    
        return;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C3F5(C3F6 c3f6) {
        this._state$volatile = C1EX.A00;
        A0J(c3f6);
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = AbstractC62563Ds.A00;
        InterfaceC84014Ga interfaceC84014Ga = (C4N5) atomicReferenceFieldUpdater.get(this);
        C3FF c3ff = interfaceC84014Ga instanceof C22281Ei ? (C3FF) interfaceC84014Ga : null;
        boolean z = false;
        while (true) {
            if (c3ff == null) {
                break;
            }
            AbstractC62563Ds abstractC62563Ds = c3ff.A00;
            if (abstractC62563Ds == null) {
                C65054Vlt.A1C("job");
                throw C0PS.createAndThrow();
            }
            if (!abstractC62563Ds.A0K()) {
                InterfaceC84014Ga interfaceC84014Ga2 = (C4N5) atomicReferenceFieldUpdater.get(abstractC62563Ds);
                if (!(interfaceC84014Ga2 instanceof C22281Ei)) {
                    break;
                } else {
                    c3ff = (C3FF) interfaceC84014Ga2;
                }
            } else {
                z = true;
                break;
            }
        }
    }

    @Override // X.AbstractC62563Ds
    public boolean A0K() {
        return this.A00;
    }

    @Override // X.AbstractC62563Ds
    public boolean A0L() {
        return true;
    }
}
