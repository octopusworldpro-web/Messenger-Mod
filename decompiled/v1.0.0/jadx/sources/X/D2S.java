package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes6.dex */
public final class D2S {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public AtomicBoolean A04;
    public volatile long A05;
    public volatile java.util.Set A06;

    public final void A00() {
        if (this.A05 != 0) {
            AbstractC213619x.A1O(this.A03);
            long A04 = MobileConfigUnsafeContext.A04(C59412zN.A04(), 72625298520344998L);
            if (A04 <= 0) {
                return;
            }
            if (AbstractC213819z.A07(this.A01) - this.A05 < TimeUnit.HOURS.toMillis(A04)) {
                return;
            }
        }
        if (this.A04.compareAndSet(false, true)) {
            long A07 = AbstractC213819z.A07(this.A01);
            Object A0l = AbstractC213519w.A0l(this.A02);
            C58230Slj c58230Slj = new C58230Slj(A07, this, 17);
            C1FN.A07(new C23968Brt(A0l, (C4I3) null, c58230Slj, 39), C1EV.A02(C1EJ.A01()));
        }
    }
}
