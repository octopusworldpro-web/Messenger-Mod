package X;

import com.facebook.systrace.Systrace;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.aKH, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75021aKH {
    public static final C48215Nzt A00(AbstractC06590Wk abstractC06590Wk) {
        long j;
        int i;
        int i2;
        boolean A00;
        Boolean bool;
        Boolean A002;
        C75460aRm c75460aRm = (C75460aRm) AbstractC32261lZ.A00(AbstractC213419v.A00(2243), "All", C5N9.A1b());
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C74441aAL c74441aAL = c75460aRm.A00;
        AtomicInteger atomicInteger = AbstractC32261lZ.A04;
        atomicInteger.getAndIncrement();
        C32381lm c32381lm = c74441aAL.A02;
        c32381lm.A05("messaging.navigation.multithreadviewnavigation.MultiThreadViewNavigationPluginSpec", "navigation");
        try {
            if (c74441aAL.A03 == null) {
                atomicInteger.getAndIncrement();
                C32381lm c32381lm2 = c74441aAL.A02;
                c32381lm2.A02("messaging.navigation.msysthreadview.multithreadviewlauncher.MultiThreadViewNavigationPluginImpl");
                try {
                    try {
                        C32371ll c32371ll = c74441aAL.A01;
                        if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.navigation.plugins.msysthreadview.multithreadviewlauncher.MultiThreadViewNavigationPluginImpl")) == null) {
                            InterfaceC27360Dr9 interfaceC27360Dr9 = c74441aAL.A00;
                            if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.navigation.plugins.msysthreadview.NavigationMsysthreadviewKillSwitch")) == null) && (AJG.A00 != (i2 = AbstractC32261lZ.A00) || (bool = AJG.A01) == null)) {
                                A00 = AJG.A00(c32381lm2, atomicInteger, i2);
                            }
                            A00 = bool.booleanValue();
                        } else {
                            A00 = A002.booleanValue();
                        }
                        c74441aAL.A03 = A00 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        c74441aAL.A03 = AbstractC32261lZ.A03;
                        throw e;
                    }
                } catch (Throwable th) {
                    th = th;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i = -1763805368;
                        C09T.A01(j, i);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            if (c74441aAL.A03 == AbstractC32261lZ.A03) {
                return null;
            }
            atomicInteger.getAndIncrement();
            c32381lm.A04("messaging.navigation.msysthreadview.multithreadviewlauncher.MultiThreadViewNavigationPluginImpl", "navigation");
            try {
                try {
                    C48215Nzt c48215Nzt = new C48215Nzt();
                    c48215Nzt.A00 = abstractC06590Wk;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    return c48215Nzt;
                } catch (Exception e2) {
                    throw e2;
                }
            } catch (Throwable th2) {
                th = th2;
                j = 4;
                if (Systrace.A0F(4L)) {
                    i = 820237276;
                    C09T.A01(j, i);
                }
                C15700sj.A0U(2);
                throw th;
            }
        } finally {
            c32381lm.A00();
        }
    }
}
