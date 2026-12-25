package X;

import com.facebook.common.callercontext.ContextChain;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;

/* renamed from: X.1BC, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1BC implements C4GY {
    @Override // X.C4GY
    public void A7U(ContextChain contextChain, LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger, int i) {
        if (contextChain != null) {
            String A01 = contextChain.A01("source_feed_type");
            if (A01 != null) {
                lightweightQuickPerformanceLogger.markerAnnotate(41222145, i, "source_feed_type", A01);
            }
            String A012 = contextChain.A01("is_offline_story");
            if (A012 != null) {
                lightweightQuickPerformanceLogger.markerAnnotate(41222145, i, "is_offline_story", A012);
            }
            String A00 = AbstractC65047Vll.A00(714);
            String A013 = contextChain.A01(A00);
            if (A013 != null) {
                lightweightQuickPerformanceLogger.markerAnnotate(41222145, i, A00, A013);
            }
            String A014 = contextChain.A01("qid");
            if (A014 != null) {
                lightweightQuickPerformanceLogger.markerAnnotate(41222145, i, "qid", A014);
            }
        }
    }
}
