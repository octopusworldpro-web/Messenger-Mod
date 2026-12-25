package X;

import com.facebook.exoplayer.bandwidthestimator.estimate.VideoBandwidthEstimate;
import com.facebook.exoplayer.formatevaluator.configuration.AbrContextAwareConfiguration;
import com.facebook.tigon.tigonhuc.HucClient;

/* renamed from: X.7PE, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7PE extends C7YN {
    public static C7PE A03;
    public static final C7PF A04 = new C7PF();
    public C7PC A00;
    public String A01;
    public final C7PG A02;

    public C7PE(C7PG c7pg) {
        this.A02 = c7pg;
    }

    public static final synchronized C7PE A00() {
        C7PE A00;
        synchronized (C7PE.class) {
            A00 = A04.A00();
        }
        return A00;
    }

    @Override // X.C7YN
    public synchronized void A03(AbrContextAwareConfiguration abrContextAwareConfiguration, C7QR c7qr) {
        boolean z;
        C7PC c7pc;
        try {
            C7PY.A01("onTransferFinished");
            super.A03(abrContextAwareConfiguration, c7qr);
            C145217Pn c145217Pn = C145217Pn.A08;
            synchronized (c145217Pn) {
                z = c145217Pn.A00 != null;
            }
            if (z && (c7pc = this.A00) != null) {
                c7pc.A01();
            }
            VideoBandwidthEstimate A042 = A04(abrContextAwareConfiguration);
            long j = A042.ttfbMs;
            if (j >= 0) {
                long j2 = A042.bandwidthBps;
                if (j2 > 0) {
                    if (abrContextAwareConfiguration.abrSetting.enableConfRiskBwCache) {
                        C7OQ c7oq = C7OQ.A06;
                        j2 = A042.getEstimatedThroughput(abrContextAwareConfiguration.getHighBwRiskConfPct(c7oq), null);
                        j = A042.getEstimatedRequestTTFBMs(abrContextAwareConfiguration.getHighBwRiskConfPct(c7oq), null);
                    }
                    if (j >= 0 && j2 > 0) {
                        c145217Pn.A02(-1L, j, j2);
                    }
                }
            }
        } finally {
            C7PY.A00();
        }
    }

    public final synchronized VideoBandwidthEstimate A04(AbrContextAwareConfiguration abrContextAwareConfiguration) {
        return this.A05.A01(abrContextAwareConfiguration);
    }

    public synchronized void A05(C7NQ c7nq) {
        boolean z;
        C7QN c7qn;
        int i;
        C7PC c7pc;
        C65054Vlt.A17(c7nq, 0);
        int i2 = (int) c7nq.initialCachedBwSizeBytes;
        boolean z2 = c7nq.enableInitialBWStdDevFix;
        try {
            C7PY.A01("resetTransferAccumulator");
            try {
                this.A04 = new C7PI();
                super.A02 = -1L;
                C7PK c7pk = this.A05;
                c7pk.A00 = new VideoBandwidthEstimate();
                c7pk.A01 = false;
                c7pk.A03.clear();
                c7pk.A04.clear();
                this.A03 = 0L;
                super.A01 = 0;
                super.A00 = 0;
                C145217Pn c145217Pn = C145217Pn.A08;
                synchronized (c145217Pn) {
                    try {
                        z = c145217Pn.A00 != null;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                if (z && (c7pc = this.A00) != null) {
                    String A01 = c7pc.A01();
                    this.A01 = A01;
                    c145217Pn.A03(A01);
                }
                synchronized (c145217Pn) {
                    try {
                        c7qn = c145217Pn.A01;
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                AbstractC127826bv.A02("SharedTransferAccumulator", "Resetting Shared Accumulator. currentConnection: %s record: %s", this.A01, c7qn);
                if (c7qn != null) {
                    long j = c7qn.A01;
                    if (j > 0) {
                        int i3 = (int) c7qn.A03;
                        if (i2 <= 0) {
                            i2 = HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
                        }
                        int i4 = (int) ((i2 * 8000) / j);
                        if (i4 == 0) {
                            i4 = 1;
                        }
                        AbstractC127826bv.A02("SharedTransferAccumulator", "Initializing with ttfb: %d transfer duration: %d", Integer.valueOf(i3), Integer.valueOf(i4));
                        if (z2) {
                            i = i3;
                        } else {
                            j = -1;
                            i = -1;
                        }
                        super.A03(null, new C7QR(0, i3, i4, i2, 1L, j, i, -1L, -1L, -1L, false, false, false));
                    }
                }
            } catch (Throwable th3) {
                throw th3;
            }
        } finally {
            C7PY.A00();
        }
    }
}
