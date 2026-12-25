package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;

/* renamed from: X.2JJ, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2JJ {
    public int A00;
    public boolean A01;
    public final QuickPerformanceLogger A02;
    public final C2JL A03;

    public C2JJ() {
        QuickPerformanceLogger quickPerformanceLogger = QuickPerformanceLoggerProvider.A02;
        this.A02 = quickPerformanceLogger == null ? QuickPerformanceLoggerProvider.A00 : quickPerformanceLogger;
        this.A03 = new C2JL(5);
    }

    public static final void A00(C2JJ c2jj, int i) {
        if (c2jj.A01) {
            QuickPerformanceLogger quickPerformanceLogger = c2jj.A02;
            quickPerformanceLogger.markerPoint(716778457, "QpSdkReliabilityQpl_clear_points_counter");
            C2JL c2jl = c2jj.A03;
            synchronized (c2jl) {
                c2jl.A00.clear();
            }
            quickPerformanceLogger.markerEnd(716778457, i, (short) 2);
            c2jj.A01 = false;
        }
    }

    public static final void A01(C2JJ c2jj, ImmutableList immutableList, int i) {
        if (c2jj.A01) {
            return;
        }
        if (i != c2jj.A00) {
            c2jj.A00 = i;
        }
        Iterator<E> it = immutableList.iterator();
        while (it.hasNext()) {
            c2jj.A02.markerLinkPivot(716778457, i, C0PJ.A0c("qp_surface_", (String) it.next()));
        }
        c2jj.A02.markerStart(716778457, i, false);
        c2jj.A01 = true;
    }
}
