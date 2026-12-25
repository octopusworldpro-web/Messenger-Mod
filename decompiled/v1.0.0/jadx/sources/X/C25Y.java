package X;

import com.facebook.systrace.Systrace;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.25Y, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C25Y {
    public final C25W A00;

    public C25Y(C25W c25w) {
        this.A00 = c25w;
    }

    public void A00(boolean z) {
        C25X c25x = this.A00.A00;
        AtomicInteger atomicInteger = AbstractC32261lZ.A04;
        atomicInteger.getAndIncrement();
        C32381lm c32381lm = c25x.A02;
        c32381lm.A05("messaging.tray.itemsupplierstrategy.TrayItemSupplierStrategyInterfaceSpec", "setUserVisible");
        try {
            if (C25X.A00(c25x)) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.tray.strategy.itemsupplier.PlatformedTrayInboxUnitItemSupplierStrategyImpl", "setUserVisible");
                try {
                    try {
                        Object DrS = c25x.A00.A06.DrS();
                        C65054Vlt.A0r(DrS);
                        ((C404725k) DrS).A05(z);
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, 820237276);
                        }
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                } catch (Throwable th) {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    throw th;
                }
            }
        } finally {
            c32381lm.A00();
        }
    }
}
