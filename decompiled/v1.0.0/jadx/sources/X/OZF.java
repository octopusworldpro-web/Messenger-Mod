package X;

import com.facebook.proxygen.TraceFieldType;
import com.facebook.quicklog.reliability.CancelReason;
import com.facebook.quicklog.reliability.UserFlowConfig;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OZF {
    public int A00;
    public int A01;
    public long A02;
    public long A03;
    public final C13Y A05 = AbstractC23094Bac.A07();
    public final LinkedHashMap A06 = AbstractC213519w.A11();
    public String A04 = "unknown";

    @NeverInline
    public OZF() {
    }

    public static final long A00(OZF ozf, String str, int i) {
        ozf.A02();
        LinkedHashMap linkedHashMap = ozf.A06;
        if (linkedHashMap.size() < 8) {
            long generateNewFlowId = KD9.A0T(ozf.A05).generateNewFlowId(i);
            if (generateNewFlowId != 0) {
                UserFlowLogger A0T = KD9.A0T(ozf.A05);
                UserFlowConfig userFlowConfig = new UserFlowConfig(str, false);
                userFlowConfig.ttlMs = 600000L;
                if (A0T.flowStartIfNotOngoing(generateNewFlowId, userFlowConfig)) {
                    Long valueOf = Long.valueOf(generateNewFlowId);
                    long j = ozf.A03;
                    long j2 = ozf.A02;
                    C48164Nz0 c48164Nz0 = new C48164Nz0();
                    c48164Nz0.A04 = str;
                    c48164Nz0.A01 = j;
                    c48164Nz0.A00 = j2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    linkedHashMap.put(valueOf, c48164Nz0);
                    A03(ozf);
                    return generateNewFlowId;
                }
            }
        }
        return 0L;
    }

    public static final UserFlowLogger A01(OZF ozf) {
        return KD9.A0T(ozf.A05);
    }

    private final void A02() {
        Iterator A0y = AbstractC213719y.A0y(this.A06);
        while (A0y.hasNext()) {
            if (!KD9.A0T(this.A05).isOngoingFlow(AnonymousClass001.A04(AbstractC213619x.A0U(A0y)))) {
                A0y.remove();
            }
        }
    }

    public static final void A03(OZF ozf) {
        ozf.A02();
        LinkedHashMap linkedHashMap = ozf.A06;
        if (linkedHashMap.isEmpty()) {
            return;
        }
        Runtime runtime = Runtime.getRuntime();
        long freeMemory = runtime.totalMemory() - runtime.freeMemory();
        String A0p = C0PJ.A0p("used_mb=", ",headroom_mb=", freeMemory / 1048576, (runtime.maxMemory() - freeMemory) / 1048576);
        String A0B = C0PJ.A0B(ozf.A00, ozf.A01, "bound_players=", ",render_tasks=");
        Iterator A17 = AnonymousClass001.A17(linkedHashMap);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            long A04 = AnonymousClass001.A04(A1B.getKey());
            C48164Nz0 c48164Nz0 = (C48164Nz0) A1B.getValue();
            KD9.A0T(ozf.A05).flowAnnotateWithCrucialData(A04, "stage", c48164Nz0.A04);
            UserFlowLogger A0T = KD9.A0T(ozf.A05);
            long j = ozf.A03 - c48164Nz0.A01;
            long j2 = ozf.A02 - c48164Nz0.A00;
            Object obj = c48164Nz0.A02;
            Object obj2 = "unknown";
            if (obj == null) {
                obj = "unknown";
            }
            Object obj3 = c48164Nz0.A03;
            if (obj3 != null) {
                obj2 = obj3;
            }
            String str = ozf.A04;
            StringBuilder A12 = C5NA.A12("repository_requests=", j);
            A12.append(",page_requests=");
            A12.append(j2);
            A12.append(AbstractC166098Op.A00(329));
            A12.append(obj);
            A12.append(",oldest_ms=");
            A12.append(obj2);
            A0T.flowAnnotateWithCrucialData(A04, "archive_state", AbstractC213719y.A0s(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, str, A12));
            KD9.A0T(ozf.A05).flowAnnotateWithCrucialData(A04, "heap_state", A0p);
            KD9.A0T(ozf.A05).flowAnnotateWithCrucialData(A04, "media_state", A0B);
        }
    }

    public final synchronized void A04(long j) {
        if (j != 0) {
            if (this.A06.remove(Long.valueOf(j)) != null) {
                KD9.A0T(this.A05).flowEndCancel(j, CancelReason.SYSTEM_CANCELLED);
            }
        }
    }

    public final synchronized void A05(long j) {
        int i = this.A01 - 1;
        if (i < 0) {
            i = 0;
        }
        this.A01 = i;
        C48164Nz0 c48164Nz0 = (C48164Nz0) this.A06.get(Long.valueOf(j));
        if (c48164Nz0 != null) {
            c48164Nz0.A04 = "render_finished";
        }
        A03(this);
    }

    public final synchronized void A06(long j) {
        if (j != 0) {
            if (this.A06.remove(Long.valueOf(j)) != null) {
                KD9.A0T(this.A05).flowEndSuccess(j);
            }
        }
    }

    public final synchronized void A07(long j, int i, int i2) {
        if (this.A06.containsKey(Long.valueOf(j))) {
            KD9.A0T(this.A05).flowAnnotate(j, "covered_window_close_fallback", i);
            KD9.A0T(this.A05).flowAnnotate(j, "covered_window_slow_first_frame", i2);
        }
    }

    public final synchronized void A08(long j, String str) {
        if (j != 0) {
            if (this.A06.remove(Long.valueOf(j)) != null) {
                KD9.A0T(this.A05).flowAnnotate(j, TraceFieldType.ErrorCode, str);
                KD9.A0T(this.A05).flowEndFail(j, str, null);
            }
        }
    }

    public final synchronized void A09(long j, String str) {
        C48164Nz0 c48164Nz0 = (C48164Nz0) this.A06.get(Long.valueOf(j));
        if (c48164Nz0 != null) {
            c48164Nz0.A04 = str;
        }
        A03(this);
    }
}
