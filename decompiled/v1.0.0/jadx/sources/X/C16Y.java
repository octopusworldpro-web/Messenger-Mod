package X;

import com.facebook.profilo.ipc.TraceContext;

/* renamed from: X.16Y, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C16Y {
    public static void A00(C01d c01d) {
        for (TraceContext traceContext : c01d.A0B()) {
            if ((traceContext.A03 & 2) == 0) {
                C01d.A06(c01d, traceContext.A0B, traceContext.A01, 0, 5, traceContext.A05);
            }
        }
    }
}
