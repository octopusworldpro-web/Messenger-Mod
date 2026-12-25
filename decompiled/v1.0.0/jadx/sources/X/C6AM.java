package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.6AM, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6AM {
    public final int A00;
    public final C13Y A01 = C5NA.A0S();

    public C6AM(int i) {
        this.A00 = i;
    }

    private final QuickPerformanceLogger A00() {
        Object DrS = this.A01.DrS();
        if (DrS != null) {
            return (QuickPerformanceLogger) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    @NeverInline
    public final void A01() {
        A00().markerStart(this.A00);
    }

    @NeverInline
    public final void A02(String str) {
        C65054Vlt.A17(str, 0);
        A00().markerPoint(this.A00, str);
    }

    @NeverInline
    public final void A03(String str, int i) {
        A00().markerAnnotate(this.A00, str, i);
    }

    public final void A04(String str, String str2) {
        A00().markerAnnotate(this.A00, str, str2);
    }

    public final void A05(boolean z) {
        A00().markerEnd(this.A00, z ? (short) 2 : (short) 3);
    }
}
