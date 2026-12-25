package X;

import com.facebook.quicklog.QuickPerformanceLogger;

/* loaded from: classes12.dex */
public final class UZT {
    public int A00;
    public int A01;
    public boolean A02;
    public boolean A03;
    public final C13Y A04 = C5NA.A0S();

    public static final QuickPerformanceLogger A00(UZT uzt) {
        return AbstractC166118Or.A0R(uzt.A04);
    }

    public static final void A01(UZT uzt, String str, String str2) {
        AbstractC166118Or.A0R(uzt.A04).markerAnnotate(971379721, str, str2);
    }

    public static final void A02(UZT uzt, short s) {
        if (!uzt.A02) {
            A01(uzt, "full_cache_at_open", "unknown");
        }
        uzt.A00 = 0;
        AbstractC166118Or.A0R(uzt.A04).markerEnd(971379721, s);
    }
}
