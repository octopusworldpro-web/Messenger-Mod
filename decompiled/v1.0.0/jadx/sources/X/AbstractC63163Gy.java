package X;

import android.os.SystemClock;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;

/* renamed from: X.3Gy, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC63163Gy {
    public long A00;
    public long A01;
    public ScheduledFuture A02;
    public final InterfaceC12850nX A03;
    public final C002601s A04;
    public final LightweightQuickPerformanceLogger A05;
    public final Runnable A06;
    public final java.util.Map A07;
    public final ScheduledExecutorService A08;
    public final boolean A09;

    public AbstractC63163Gy(InterfaceC12850nX interfaceC12850nX, C002601s c002601s, LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger, ScheduledExecutorService scheduledExecutorService, boolean z) {
        AbstractC213819z.A1G(scheduledExecutorService, c002601s, interfaceC12850nX, lightweightQuickPerformanceLogger);
        this.A08 = scheduledExecutorService;
        this.A04 = c002601s;
        this.A03 = interfaceC12850nX;
        this.A05 = lightweightQuickPerformanceLogger;
        this.A09 = z;
        this.A06 = new Runnable() { // from class: X.1Ac
            public static final String __redex_internal_original_name = "StorageResourceMonitor$updateDiskRunnable$1";

            @Override // java.lang.Runnable
            public final void run() {
                AbstractC63163Gy abstractC63163Gy = AbstractC63163Gy.this;
                synchronized (abstractC63163Gy) {
                    boolean z2 = false;
                    try {
                        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger2 = abstractC63163Gy.A05;
                        lightweightQuickPerformanceLogger2.markerStart(43253761);
                        long A06 = abstractC63163Gy.A04.A06(C0PC.A00);
                        if (abstractC63163Gy.A01 == A06) {
                            lightweightQuickPerformanceLogger2.markerEnd(43253761, (short) 4);
                            if (abstractC63163Gy.A09) {
                                abstractC63163Gy.A00 = SystemClock.uptimeMillis();
                            }
                        } else {
                            z2 = true;
                            abstractC63163Gy.A01 = A06;
                            lightweightQuickPerformanceLogger2.markerPoint(43253761, "last_available_space_changed");
                            long j = abstractC63163Gy.A01;
                            HashSet hashSet = new HashSet();
                            java.util.Map map = abstractC63163Gy.A07;
                            synchronized (map) {
                                hashSet.addAll(map.keySet());
                            }
                            lightweightQuickPerformanceLogger2.markerPoint(43253761, "notify_updates", C0PJ.A0V("listener_count:", hashSet.size()));
                            Iterator it = hashSet.iterator();
                            C65054Vlt.A0r(it);
                            int i = 0;
                            while (it.hasNext()) {
                                Object next = it.next();
                                C65054Vlt.A0r(next);
                                try {
                                    ((C4Fv) next).FnO(j);
                                    i++;
                                } catch (Exception e) {
                                    abstractC63163Gy.A03.softReport("StorageResourceMonitor onAvailableSpaceChanged", e);
                                }
                            }
                            lightweightQuickPerformanceLogger2.markerPoint(43253761, "notify_updates_completed", C0PJ.A0V("success_count:", i));
                            lightweightQuickPerformanceLogger2.markerEnd(43253761, (short) 2);
                            if (abstractC63163Gy.A09) {
                                abstractC63163Gy.A00 = SystemClock.uptimeMillis();
                            }
                        }
                    } catch (Throwable th) {
                        abstractC63163Gy.A05.markerEnd(43253761, z2 ? (short) 2 : (short) 4);
                        if (abstractC63163Gy.A09) {
                            abstractC63163Gy.A00 = SystemClock.uptimeMillis();
                        }
                        throw th;
                    }
                }
            }
        };
        this.A07 = AnonymousClass001.A14();
    }

    public final void A01(C4Fv c4Fv) {
        try {
            LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = this.A05;
            lightweightQuickPerformanceLogger.markerStart(43253762);
            java.util.Map map = this.A07;
            synchronized (map) {
                AbstractC213619x.A1T(c4Fv, map, 1);
            }
            lightweightQuickPerformanceLogger.markerEnd(43253762, (short) 2);
        } catch (Throwable th) {
            this.A05.markerEnd(43253762, (short) 2);
            throw th;
        }
    }
}
