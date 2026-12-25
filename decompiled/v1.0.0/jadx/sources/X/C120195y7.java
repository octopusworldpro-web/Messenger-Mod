package X;

import android.app.Application;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.dextricks.ColdStartAwareClassLoader;

/* renamed from: X.5y7, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C120195y7 {
    public final Application A02 = AbstractC06760Xh.A00();
    public final C13Y A00 = C57742wP.A02(213004);
    public final C13Y A01 = C57742wP.A02(81939);

    public static final void A00(final FbUserSession fbUserSession, final InterfaceC163478Dg interfaceC163478Dg, final C120195y7 c120195y7, final boolean z) {
        C11710jz A01 = C11590jn.A01(c120195y7.A02);
        ((C4L6) c120195y7.A00.DrS()).GgL(A01.ACS ? C0PC.A01 : C0PC.A00, C0PC.A01, new Runnable() { // from class: X.5yB
            public static final String __redex_internal_original_name = "FbAppLowPriorityInitializerInternal$scheduleLowPriorityInitOnWorkerThread$1";

            @Override // java.lang.Runnable
            public final void run() {
                int i;
                if (z) {
                    AbstractC02420Ci.A05("onColdStartDone", 108919103);
                    try {
                        C04270Lb.A00();
                        for (ClassLoader classLoader = C120195y7.class.getClassLoader(); classLoader != null; classLoader = classLoader.getParent()) {
                            if (classLoader instanceof ColdStartAwareClassLoader) {
                                ((ColdStartAwareClassLoader) classLoader).onColdstartDone();
                            }
                        }
                        AbstractC02420Ci.A00(718438842);
                    } catch (Throwable th) {
                        th = th;
                        i = 100302026;
                        AbstractC02420Ci.A00(i);
                        throw th;
                    }
                }
                C120195y7 c120195y72 = c120195y7;
                FbUserSession fbUserSession2 = fbUserSession;
                InterfaceC163478Dg interfaceC163478Dg2 = interfaceC163478Dg;
                C13Y c13y = c120195y72.A01;
                long now = ((InterfaceC14320qL) c13y.DrS()).now();
                int Emo = interfaceC163478Dg2.Emo();
                for (int i2 = 0; i2 < Emo; i2++) {
                    InterfaceC163468Df EqI = interfaceC163478Dg2.EqI();
                    if (EqI != null) {
                        String DQd = EqI.DQd();
                        AbstractC02420Ci.A07("LowPriINeedInit_%s", DQd, 475060929);
                        try {
                            EqI.init();
                            AbstractC02420Ci.A00(1460806040);
                            if (((InterfaceC14320qL) c13y.DrS()).now() - now > 5) {
                                C120195y7.A00(fbUserSession2, interfaceC163478Dg2, c120195y72, false);
                                return;
                            }
                        } catch (Throwable th2) {
                            try {
                                C15700sj.A0Q("FbAppLowPriorityInitializerInternal", th2, "Exception in LowPriINeedInit %s", DQd);
                                C120195y7.A00(fbUserSession2, interfaceC163478Dg2, c120195y72, false);
                                throw th2;
                            } catch (Throwable th3) {
                                th = th3;
                                i = -759313864;
                                AbstractC02420Ci.A00(i);
                                throw th;
                            }
                        }
                    }
                }
            }
        }, "FbAppInitializer-LowPriWorkerThread:");
    }
}
