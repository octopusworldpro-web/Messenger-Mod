package X;

import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.gws, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96476gws {
    public static final C96477gwt A00() {
        C96803h3O c96803h3O = (C96803h3O) AbstractC32261lZ.A00("com_facebook_messaging_rtc_plugins_interfaces_launcher_RtcLauncherFactoryInterfaceSpec", "All", new Object[]{AbstractC06760Xh.A00()});
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C97070h8Q c97070h8Q = c96803h3O.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = c97070h8Q.A03;
        c32381lm.A05("messaging.rtc.launcher.RtcLauncherFactoryInterfaceSpec", "getRoomsLauncher");
        try {
            if (!C97070h8Q.A00(c97070h8Q)) {
                c32381lm.A00();
                return new C96477gwt();
            }
            A18.getAndIncrement();
            c32381lm.A04("messaging.rtc.launcher.mobile.impl.RtcLauncherFactoryImpl", "getRoomsLauncher");
            try {
                try {
                    return new C96477gwt();
                } finally {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
            } catch (Exception e) {
                throw e;
            }
        } finally {
            c32381lm.A00();
        }
    }
}
