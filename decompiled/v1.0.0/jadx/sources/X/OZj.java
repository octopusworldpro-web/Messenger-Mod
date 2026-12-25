package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import com.google.common.collect.ImmutableList;
import com.mapbox.mapboxsdk.style.layers.Property;

/* loaded from: classes10.dex */
public final class OZj {
    public int A00;
    public boolean A01;
    public final QuickPerformanceLogger A02 = QuickPerformanceLoggerProvider.A00();
    public final C2JL A03 = new C2JL(5);

    private final void A00() {
        this.A02.markerPoint(716779562, "QpFetchInterstitialsQpl_clear_points_counter");
        C2JL c2jl = this.A03;
        synchronized (c2jl) {
            c2jl.A00.clear();
        }
    }

    public static final void A01(OZj oZj, int i) {
        if (oZj.A01) {
            oZj.A00();
            oZj.A02.markerEnd(716779562, i, (short) 2);
            oZj.A01 = false;
        }
    }

    public static final void A02(OZj oZj, ImmutableList immutableList, String str, int i) {
        C1IM.A01(oZj.A02, new PPM(immutableList, oZj, str, 22), 716779562, i);
    }

    public static final void A03(OZj oZj, String str, int i) {
        if (oZj.A01) {
            oZj.A00();
            QuickPerformanceLogger quickPerformanceLogger = oZj.A02;
            quickPerformanceLogger.markerAnnotate(716779562, "failure_reason", str);
            quickPerformanceLogger.markerEnd(716779562, i, (short) 3);
            oZj.A01 = false;
        }
    }

    public static final void A04(OZj oZj, String str, int i) {
        if (oZj.A01) {
            return;
        }
        if (i != oZj.A00) {
            oZj.A00 = i;
        }
        QuickPerformanceLogger quickPerformanceLogger = oZj.A02;
        quickPerformanceLogger.markerStart(716779562, i, false);
        quickPerformanceLogger.markerAnnotate(716779562, Property.SYMBOL_Z_ORDER_SOURCE, str);
        oZj.A01 = true;
    }

    public static final void A05(OZj oZj, String str, int i) {
        C1IM.A01(oZj.A02, new C45368MrD(str, oZj, 38), 716779562, i);
    }
}
