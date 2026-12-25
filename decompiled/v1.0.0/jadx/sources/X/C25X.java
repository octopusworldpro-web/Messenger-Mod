package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.tray.plugins.strategy.itemsupplier.PlatformedTrayInboxUnitItemSupplierStrategyImpl;
import com.facebook.systrace.Systrace;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.25X, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C25X {
    public PlatformedTrayInboxUnitItemSupplierStrategyImpl A00;
    public Object A01;
    public final Context A03;
    public final FbUserSession A04;
    public final InterfaceC27360Dr9 A05 = C32311le.A01;
    public final C32371ll A06 = C32371ll.A01;
    public final C32381lm A02 = C32381lm.A00;

    public C25X(FbUserSession fbUserSession, Context context) {
        this.A03 = context;
        this.A04 = fbUserSession;
    }

    public static boolean A00(C25X c25x) {
        boolean booleanValue;
        PlatformedTrayInboxUnitItemSupplierStrategyImpl platformedTrayInboxUnitItemSupplierStrategyImpl;
        int i;
        int i2;
        Object obj;
        if (c25x.A01 == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c25x.A02;
            c32381lm.A02("messaging.tray.strategy.itemsupplier.PlatformedTrayInboxUnitItemSupplierStrategyImpl");
            try {
                try {
                    Boolean A00 = c25x.A06.A00("com.facebook.messaging.tray.plugins.strategy.itemsupplier.PlatformedTrayInboxUnitItemSupplierStrategyImpl");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            platformedTrayInboxUnitItemSupplierStrategyImpl = new PlatformedTrayInboxUnitItemSupplierStrategyImpl(c25x.A04, c25x.A03);
                            c25x.A00 = platformedTrayInboxUnitItemSupplierStrategyImpl;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c25x.A05.EWM("com.facebook.messaging.tray.plugins.strategy.TrayStrategyKillSwitch");
                        if (EWM != null || ((i2 = AbstractC404025a.A00) == (i = AbstractC32261lZ.A00) && (EWM = AbstractC404025a.A01) != null)) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            if (AbstractC404025a.A01 == null || i2 != i) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A03("messaging.tray.strategy.TrayStrategyKillSwitch");
                                try {
                                    try {
                                        AbstractC404025a.A01 = true;
                                        AbstractC404025a.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = AbstractC404025a.A01.booleanValue();
                        }
                        if (booleanValue) {
                            platformedTrayInboxUnitItemSupplierStrategyImpl = new PlatformedTrayInboxUnitItemSupplierStrategyImpl(c25x.A04, c25x.A03);
                            c25x.A00 = platformedTrayInboxUnitItemSupplierStrategyImpl;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c25x.A01 = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Throwable th) {
                    AbstractC213819z.A0i();
                    C15700sj.A0U(2);
                    throw th;
                }
            } catch (Exception e2) {
                c25x.A01 = AbstractC32261lZ.A03;
                throw e2;
            }
        }
        return c25x.A01 != AbstractC32261lZ.A03;
    }
}
