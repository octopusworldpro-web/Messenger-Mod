package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.VsH, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65418VsH {
    public final C13X A00 = C5NA.A0S();
    public final java.util.Set A01 = AnonymousClass001.A15();

    @NeverInline
    public C65418VsH() {
    }

    public static QuickPerformanceLogger A00(C65418VsH c65418VsH) {
        return (QuickPerformanceLogger) c65418VsH.A00.DrS();
    }

    public void A01(int i, int i2) {
        A00(this).markerEnd(i, i2, (short) 3);
    }

    public void A02(int i, int i2) {
        A00(this).markerEnd(i, i2, (short) 2);
    }

    public void A03(int i, int i2, String str) {
        A00(this).markerPoint(i, i2, str);
    }

    public void A04(int i, int i2, boolean z) {
        C13X c13x = this.A00;
        AbstractC213519w.A0Y(c13x).markerStart(i, i2, z);
        AbstractC213519w.A0Y(c13x).markerAnnotate(i, i2, "qpl_internal__call_origin", "bloks");
        AbstractC213519w.A0Y(c13x).isMarkerOn(i, i2);
    }
}
