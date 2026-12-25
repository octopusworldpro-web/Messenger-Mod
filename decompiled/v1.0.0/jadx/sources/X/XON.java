package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes13.dex */
public abstract class XON {
    public int A00;
    public boolean A01;

    public static void A00(XON xon, String str) {
        xon.A01().markerPoint(xon.A00, str);
    }

    public QuickPerformanceLogger A01() {
        return AbstractC166118Or.A0R(((C66647Wbd) this).A00);
    }

    @NeverInline
    public final void A02() {
        A01().markerPoint(this.A00, "interstitial_chain_launcher_end");
    }

    public final void A03(String str) {
        if (this.A01) {
            QuickPerformanceLogger A01 = A01();
            int i = this.A00;
            A01.markerPoint(i, str);
            A01().markerEnd(i, (short) 3);
            this.A01 = false;
        }
    }
}
