package X;

import java.util.concurrent.CancellationException;
import java.util.concurrent.locks.ReentrantLock;

/* renamed from: X.3E3, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3E3 extends AbstractC71867Yq7 {
    public final int $t;
    public final Object A00;

    public C3E3(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.AbstractC71867Yq7
    public void A06(Object obj) {
        if (this.$t != 0) {
            C33631oR c33631oR = (C33631oR) obj;
            C65054Vlt.A17(c33631oR, 0);
            C33511oE c33511oE = (C33511oE) this.A00;
            c33511oE.A03 = c33631oR;
            c33511oE.A00 = null;
            InterfaceC57491SYm interfaceC57491SYm = c33511oE.A01;
            if (interfaceC57491SYm != null) {
                interfaceC57491SYm.FPh(null, c33631oR);
                C33631oR c33631oR2 = c33511oE.A03;
                if (c33631oR2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                interfaceC57491SYm.FKE(null, c33631oR2);
            }
        }
    }

    @Override // X.AbstractC71867Yq7
    public void A07(Throwable th) {
        if (this.$t == 0) {
            C15700sj.A0A(C1DV.class, "Task failed.", th, new Object[0]);
            return;
        }
        C65054Vlt.A13(th);
        C15700sj.A06(C33511oE.class, "ContactsLoader.onNonCancellationFailure", th);
        C33511oE c33511oE = (C33511oE) this.A00;
        c33511oE.A06.softReport("ContactsLoader", "onNonCancellationFailure", th);
        c33511oE.A00 = null;
        InterfaceC57491SYm interfaceC57491SYm = c33511oE.A01;
        if (interfaceC57491SYm != null) {
            interfaceC57491SYm.FJl(null, th);
        }
    }

    @Override // X.AbstractC71867Yq7
    public void A08(CancellationException cancellationException) {
        if (this.$t == 0) {
            C1DV c1dv = (C1DV) this.A00;
            ReentrantLock reentrantLock = c1dv.A0M;
            reentrantLock.lock();
            try {
                c1dv.A05 = true;
                c1dv.A0L.signalAll();
            } finally {
                reentrantLock.unlock();
            }
        }
    }
}
