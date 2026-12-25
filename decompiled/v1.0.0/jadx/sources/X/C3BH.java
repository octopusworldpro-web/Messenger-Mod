package X;

import com.facebook.common.dextricks.stats.ClassLoadingStats;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.messaging.quickpromotion.plugins.threadlistmsys.threadlistbanner.ThreadListQPMsysBannerImplementation;
import com.facebook.soloader.SoLoader;
import java.util.concurrent.Callable;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.3BH, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3BH implements Callable {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C3BH(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // java.util.concurrent.Callable
    public /* bridge */ /* synthetic */ Object call() {
        switch (this.$t) {
            case 0:
                return ((C6G1) AbstractC213519w.A0l(((ThreadListQPMsysBannerImplementation) this.A01).A05)).A04((InterstitialTrigger) this.A00, 11155);
            case 1:
                C29501fN c29501fN = (C29501fN) this.A00;
                C29531fQ c29531fQ = (C29531fQ) this.A01;
                long[] A01 = AbstractC09930gd.A01("/proc/self/stat");
                c29531fQ.A06 = A01[0];
                c29531fQ.A05 = A01[2];
                C09940ge A00 = AbstractC09950gf.A00();
                c29531fQ.A01 = A00.A00;
                c29531fQ.A03 = A00.A02;
                c29531fQ.A04 = A00.A04;
                long j = A00.A01;
                c29531fQ.A02 = j;
                c29501fN.A01.compareAndSet(-1L, j);
                long longValue = ((Number) c29501fN.A05.DrS()).longValue();
                AtomicLong atomicLong = c29501fN.A03;
                if (atomicLong.get() != longValue) {
                    atomicLong.set(longValue);
                    c29501fN.A02.set(c29531fQ.A02);
                }
                if (c29501fN.A00 != null) {
                    c29531fQ.A0A = new C29541fR(ClassLoadingStats.A00().A01(), new C12770nL(SoLoader.sLoadedLibraries.size()));
                }
                c29531fQ.A09 = new C013407c();
                c29531fQ.A08 = C09880gY.A00();
                return c29531fQ;
            default:
                ((Runnable) this.A01).run();
                return null;
        }
    }
}
