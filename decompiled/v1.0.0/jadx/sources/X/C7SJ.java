package X;

import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.7SJ, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7SJ {
    public static Handler A02;
    public static HandlerThread A03;
    public static boolean A05;
    public static final C7SJ A06 = new C7SJ();
    public static final InterfaceC44698MgB A0A = InterfaceC22611Fw.A00(AbstractC22571Fs.A00);
    public static long A01 = -1;
    public static long A00 = -1;
    public static Runnable A04 = C7SK.A00;
    public static final AtomicReference A09 = new AtomicReference();
    public static final AtomicInteger A08 = new AtomicInteger(-1);
    public static final AtomicInteger A07 = new AtomicInteger(-1);

    public static final void A00(C7SJ c7sj) {
        int A012 = C7RX.A01(C7RZ.A02, C7RX.A04, true);
        C145057Oq A022 = C145057Oq.A02();
        if (A012 >= 1 && (A022 == null || A022.A0I() != A012)) {
            if (A01 <= 0) {
                AtomicInteger atomicInteger = A08;
                if (atomicInteger.get() <= 0 && A022 != null) {
                    atomicInteger.set(A022.A0I());
                }
            }
            if (C7RX.A05()) {
                InterfaceC44698MgB interfaceC44698MgB = A0A;
                Integer valueOf = A022 != null ? Integer.valueOf(A022.A0I()) : null;
                StringBuilder A0u = AnonymousClass001.A0u(A012, "Player pool size adjusted to ");
                A0u.append(" due to memory red. previousPoolSize=");
                A0u.append(valueOf);
                interfaceC44698MgB.GpQ(AbstractC213719y.A0s(", config=", null, A0u), new Object[0]);
            }
            if (C7RX.A0O.get() >= 3) {
                InterfaceC44698MgB interfaceC44698MgB2 = A0A;
                Integer valueOf2 = A022 != null ? Integer.valueOf(A022.A0I()) : null;
                StringBuilder A0u2 = AnonymousClass001.A0u(A012, "Player pool size adjusted to ");
                A0u2.append(" due to severe thermal. previousPoolSize=");
                A0u2.append(valueOf2);
                interfaceC44698MgB2.GpQ(AbstractC213719y.A0s(", config=", null, A0u2), new Object[0]);
            }
            if (A022 != null) {
                A022.A0S(A012);
            }
        }
        c7sj.A01();
    }

    public final void A01() {
        if (A01 > 0) {
            if (A02 == null) {
                synchronized (this) {
                    if (A02 == null) {
                        HandlerThread handlerThread = A03;
                        if (handlerThread == null) {
                            handlerThread = new HandlerThread("SmartPlayerActions", 10);
                            AbstractC08850ed.A00(handlerThread);
                            handlerThread.start();
                            A03 = handlerThread;
                        }
                        Looper looper = handlerThread.getLooper();
                        A02 = looper != null ? new Handler(looper) : null;
                    }
                }
            }
            Handler handler = A02;
            if (handler != null) {
                Runnable runnable = A04;
                handler.removeCallbacks(runnable);
                handler.postDelayed(runnable, A01);
            }
        }
    }
}
