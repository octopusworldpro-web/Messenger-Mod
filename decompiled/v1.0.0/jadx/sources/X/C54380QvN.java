package X;

import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.QvN, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54380QvN {
    public C54772R5t A00;

    public boolean A00() {
        C54972REa c54972REa = this.A00.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = c54972REa.A03;
        c32381lm.A05("messaging.neue.nux.interactions.NeueNuxOnBackSpec", "shouldNavigate");
        try {
            if (!C54972REa.A00(c54972REa)) {
                c32381lm.A00();
                return false;
            }
            A18.getAndIncrement();
            c32381lm.A04("messaging.neue.nux.interactions.mobile.impl.GoToLauncherImpl", "shouldNavigate");
            AbstractC213819z.A0j();
            C15700sj.A0U(2);
            return true;
        } finally {
            c32381lm.A00();
        }
    }
}
