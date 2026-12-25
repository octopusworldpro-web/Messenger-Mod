package X;

import com.facebook.quicklog.QuickPerformanceLogger;

/* loaded from: classes11.dex */
public abstract class RX4 {
    public static final C13X A00 = C5NA.A0S();

    public static final void A00(int i) {
        AbstractC213519w.A0Y(A00).markerEnd(5507423, i, (short) 3);
    }

    public static final void A01(int i) {
        AbstractC213519w.A0Y(A00).markerStart(5507423, i);
    }

    public static final void A02(int i) {
        AbstractC213519w.A0Y(A00).markerEnd(5507423, i, (short) 2);
    }

    public static final void A03(int i, String str, long j) {
        ((QuickPerformanceLogger) A00.DrS()).markerAnnotate(5507423, i, str, j);
    }

    public static final void A04(int i, String str, String str2) {
        C65054Vlt.A0v(str2);
        AbstractC213519w.A0Y(A00).markerAnnotate(5507423, i, str, str2);
    }

    public static final void A05(int i, String str, boolean z) {
        AbstractC213519w.A0Y(A00).markerAnnotate(5507423, i, str, z);
    }
}
