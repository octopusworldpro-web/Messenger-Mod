package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.hRN, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97933hRN {
    public final C13Y A00 = C5NA.A0S();

    @NeverInline
    public C97933hRN() {
    }

    public static final QuickPerformanceLogger A00(C97933hRN c97933hRN) {
        return AbstractC166118Or.A0R(c97933hRN.A00);
    }

    public final void A01(int i, String str) {
        AbstractC166118Or.A0R(this.A00).markerPoint(475544232, i, str);
    }

    public final void A02(int i, String str) {
        AbstractC166118Or.A0R(this.A00).markerAnnotate(475537393, i, "error_reason", str);
        AbstractC166118Or.A0R(this.A00).markerEnd(475537393, i, (short) 3);
    }

    public final void A03(int i, String str) {
        AbstractC166118Or.A0R(this.A00).markerPoint(475537393, i, str);
    }

    public final void A04(int i, String str, String str2) {
        AbstractC166118Or.A0R(this.A00).markerAnnotate(475544232, i, "error_reason", str);
        AbstractC166118Or.A0R(this.A00).markerAnnotate(475544232, i, "error_type", str2);
        AbstractC166118Or.A0R(this.A00).markerEnd(475544232, i, (short) 3);
    }
}
