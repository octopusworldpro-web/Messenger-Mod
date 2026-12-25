package X;

import android.content.Context;
import com.facebook.messaging.rtc.plugins.launcher.mobile.impl.RtcLauncherFactoryImpl;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.h8Q, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97070h8Q {
    public Context A00;
    public InterfaceC27360Dr9 A01;
    public C32371ll A02;
    public C32381lm A03;
    public RtcLauncherFactoryImpl A04;
    public Object A05;

    /* JADX WARN: Removed duplicated region for block: B:25:0x006f A[Catch: Exception -> 0x008e, all -> 0x0094, TRY_LEAVE, TryCatch #0 {Exception -> 0x008e, blocks: (B:6:0x0016, B:8:0x001a, B:10:0x0020, B:12:0x0026, B:13:0x0030, B:15:0x0080, B:16:0x0084, B:18:0x007d, B:19:0x0033, B:21:0x0037, B:23:0x003d, B:25:0x006f, B:26:0x0042, B:28:0x0048, B:31:0x004d, B:34:0x0067, B:35:0x0053, B:38:0x0064, B:41:0x008a, B:42:0x008d), top: B:5:0x0016, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A00(C97070h8Q c97070h8Q) {
        int i;
        int i2;
        boolean booleanValue;
        Boolean bool;
        Context context;
        RtcLauncherFactoryImpl rtcLauncherFactoryImpl;
        Object obj;
        Boolean A00;
        if (c97070h8Q.A05 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c97070h8Q.A03;
            c32381lm.A02("messaging.rtc.launcher.mobile.impl.RtcLauncherFactoryImpl");
            try {
                try {
                    C32371ll c32371ll = c97070h8Q.A02;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.rtc.plugins.launcher.mobile.impl.RtcLauncherFactoryImpl")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c97070h8Q.A01;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.rtc.plugins.launcher.mobile.RtcLauncherMobileKillSwitch")) == null) && ((i2 = AbstractC95570gg8.A00) != (i = AbstractC32261lZ.A00) || (bool = AbstractC95570gg8.A01) == null)) {
                            if (AbstractC95570gg8.A01 == null || i2 != i) {
                                A18.getAndIncrement();
                                c32381lm.A03("messaging.rtc.launcher.mobile.RtcLauncherMobileKillSwitch");
                                try {
                                    try {
                                        AbstractC95570gg8.A01 = true;
                                        AbstractC95570gg8.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = AbstractC95570gg8.A01.booleanValue();
                            if (booleanValue) {
                                context = c97070h8Q.A00;
                                C65054Vlt.A17(context, 0);
                                rtcLauncherFactoryImpl = new RtcLauncherFactoryImpl();
                                rtcLauncherFactoryImpl.A00 = context;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c97070h8Q.A04 = rtcLauncherFactoryImpl;
                                obj = AbstractC32261lZ.A02;
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        booleanValue = bool.booleanValue();
                        if (booleanValue) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A00.booleanValue()) {
                            context = c97070h8Q.A00;
                            C65054Vlt.A17(context, 0);
                            rtcLauncherFactoryImpl = new RtcLauncherFactoryImpl();
                            rtcLauncherFactoryImpl.A00 = context;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c97070h8Q.A04 = rtcLauncherFactoryImpl;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c97070h8Q.A05 = obj;
                } catch (Exception e2) {
                    c97070h8Q.A05 = AbstractC32261lZ.A03;
                    throw e2;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c97070h8Q.A05 != AbstractC32261lZ.A03;
    }
}
