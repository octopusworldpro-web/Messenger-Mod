package X;

import com.facebook.graphservice.interfaces.Summary;

/* renamed from: X.3LM, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C3LM {
    public static final C65550VuT A00(Summary summary) {
        String str = summary.fbRequestId;
        int i = summary.attempts;
        long j = summary.requestStart;
        long j2 = summary.requestEnd;
        return new C65550VuT(str, i, summary.parsedDataSize, j, summary.networkStart, summary.networkEnd, summary.parseStart, j2, summary.additiveParseTimeMs, summary.cachedResponseAge, summary.serverStartTime, summary.serverFlushTime, summary.rtt, summary.upstreamLatency, true);
    }
}
