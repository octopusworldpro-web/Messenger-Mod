package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.wearable.warp.plugins.host.impl.WarpMessengerPluginImplementation;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.5cH, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C109125cH {
    public int A00;
    public Context A01;
    public FbUserSession A02;
    public InterfaceC27360Dr9 A03;
    public C32371ll A04;
    public C32381lm A05;
    public WarpMessengerPluginImplementation A06;
    public Object A07;

    /* JADX WARN: Removed duplicated region for block: B:23:0x0072 A[Catch: Exception -> 0x0088, all -> 0x008e, TryCatch #1 {Exception -> 0x0088, blocks: (B:6:0x0016, B:8:0x001a, B:10:0x0020, B:12:0x0026, B:13:0x002f, B:14:0x0033, B:16:0x007e, B:17:0x0036, B:19:0x003a, B:21:0x0040, B:23:0x0072, B:24:0x0045, B:26:0x004b, B:29:0x0050, B:32:0x006a, B:33:0x0056, B:36:0x0067, B:39:0x0084, B:40:0x0087), top: B:5:0x0016, outer: #2 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A00(C109125cH c109125cH) {
        int i;
        int i2;
        boolean booleanValue;
        Boolean bool;
        WarpMessengerPluginImplementation warpMessengerPluginImplementation;
        Object obj;
        Boolean A00;
        if (c109125cH.A07 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c109125cH.A05;
            c32381lm.A02("messaging.wearable.warp.host.impl.WarpMessengerPluginImplementation");
            try {
                try {
                    C32371ll c32371ll = c109125cH.A04;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.wearable.warp.plugins.host.impl.WarpMessengerPluginImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c109125cH.A03;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.wearable.warp.plugins.host.WearableWarpHostKillSwitch")) == null) && ((i2 = AbstractC109735dU.A00) != (i = AbstractC32261lZ.A00) || (bool = AbstractC109735dU.A01) == null)) {
                            if (AbstractC109735dU.A01 == null || i2 != i) {
                                A18.getAndIncrement();
                                c32381lm.A03("messaging.wearable.warp.host.WearableWarpHostKillSwitch");
                                try {
                                    try {
                                        AbstractC109735dU.A01 = true;
                                        AbstractC109735dU.A00 = i;
                                    } finally {
                                        c32381lm.A01();
                                    }
                                } catch (Exception e) {
                                    throw e;
                                }
                            }
                            booleanValue = AbstractC109735dU.A01.booleanValue();
                            if (booleanValue) {
                                java.util.Set set = WarpMessengerPluginImplementation.A1G;
                                warpMessengerPluginImplementation = new WarpMessengerPluginImplementation(c109125cH.A02, c109125cH.A01);
                                c109125cH.A06 = warpMessengerPluginImplementation;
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
                            warpMessengerPluginImplementation = new WarpMessengerPluginImplementation(c109125cH.A02, c109125cH.A01);
                            c109125cH.A06 = warpMessengerPluginImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c109125cH.A07 = obj;
                } catch (Exception e2) {
                    c109125cH.A07 = AbstractC32261lZ.A03;
                    throw e2;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c109125cH.A07 != AbstractC32261lZ.A03;
    }
}
