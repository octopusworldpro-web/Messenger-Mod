package X;

import com.facebook.quicklog.QuickPerformanceLogger;

/* renamed from: X.6OP, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6OP {
    public final C6MJ A00;

    public C6OP(C6MJ c6mj) {
        this.A00 = c6mj;
    }

    public final void A00(String str) {
        this.A00.A02(str);
    }

    public final void A01(String str) {
        C6MJ c6mj = this.A00;
        C13Y c13y = c6mj.A04;
        QuickPerformanceLogger A0Z = AbstractC213519w.A0Z(c13y);
        int i = c6mj.A01;
        if (A0Z.isMarkerOn(3488631, i)) {
            AbstractC213519w.A0Z(c13y).markerPoint(3488631, i, "fetch_thread_image_end", str);
        }
    }

    public final void A02(String str, String str2) {
        C6MJ c6mj = this.A00;
        C13Y c13y = c6mj.A04;
        QuickPerformanceLogger A0Z = AbstractC213519w.A0Z(c13y);
        int i = c6mj.A01;
        if (A0Z.isMarkerOn(3488631, i)) {
            AbstractC213519w.A0Z(c13y).markerPoint(3488631, i, str, str2);
        }
        c6mj.A03("unsuccessful_reason", str);
        c6mj.A05((short) 216);
    }
}
