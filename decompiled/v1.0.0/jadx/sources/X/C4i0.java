package X;

import android.content.Context;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;

/* renamed from: X.4i0, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4i0 {
    public static C4i0 A04;
    public final Context A02;
    public final ScheduledExecutorService A03;
    public ServiceConnectionC91894i1 A01 = new ServiceConnectionC91894i1(this);
    public int A00 = 1;

    public C4i0(Context context, ScheduledExecutorService scheduledExecutorService) {
        this.A03 = scheduledExecutorService;
        this.A02 = context.getApplicationContext();
    }

    public static final synchronized C85664Po A00(C4i0 c4i0, C53K c53k) {
        C85664Po c85664Po;
        synchronized (c4i0) {
            if (android.util.Log.isLoggable("MessengerIpcClient", 3)) {
                String.valueOf(String.valueOf(c53k));
            }
            if (!c4i0.A01.A02(c53k)) {
                ServiceConnectionC91894i1 serviceConnectionC91894i1 = new ServiceConnectionC91894i1(c4i0);
                c4i0.A01 = serviceConnectionC91894i1;
                serviceConnectionC91894i1.A02(c53k);
            }
            c85664Po = c53k.A03.A00;
        }
        return c85664Po;
    }

    public static synchronized C4i0 A01(Context context) {
        C4i0 c4i0;
        synchronized (C4i0.class) {
            c4i0 = A04;
            if (c4i0 == null) {
                c4i0 = new C4i0(context, Executors.unconfigurableScheduledExecutorService(Executors.newScheduledThreadPool(1, new ThreadFactoryC91714hi("MessengerIpcClient"))));
                A04 = c4i0;
            }
        }
        return c4i0;
    }
}
