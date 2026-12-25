package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.rsys.transport.gen.MetricIdentifiers;
import com.facebook.soloader.SoLoader;
import com.facebook.webrtc.lite.SignalingHandler;

/* renamed from: X.Pw2, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52371Pw2 {
    public static final C52371Pw2 $redex_init_class = null;
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C21499Ah5 A07;
    public InterfaceC71780YoH A08;
    public SignalingHandler A09;
    public C0T4 A0A;

    static {
        SoLoader.loadLibrary("rtcsignalinglitejni");
    }

    public static final MetricIdentifiers A00(C52371Pw2 c52371Pw2, Long l) {
        if (l != null) {
            C6NP c6np = (C6NP) AbstractC213519w.A0l(c52371Pw2.A05);
            long longValue = l.longValue();
            C6NR c6nr = c6np.A01;
            MetricIdentifiers metricIdentifiers = (MetricIdentifiers) c6nr.A00.get(Long.valueOf(longValue));
            if (metricIdentifiers != null) {
                return new MetricIdentifiers(l, metricIdentifiers.transactionId, metricIdentifiers.sharedCallId, metricIdentifiers.localCallId, metricIdentifiers.messageType, metricIdentifiers.isRetryable);
            }
        }
        return new MetricIdentifiers(l, null, null, null, null, false);
    }
}
