package X;

import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.facebook.smartcapture.logging.ModelLoadLogger;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.1ep, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C29191ep {
    public final LightweightQuickPerformanceLogger A00;

    public C29191ep(LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger) {
        this.A00 = lightweightQuickPerformanceLogger;
    }

    private final void A00(int i, String str, String str2) {
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger;
        if (str2 == null || (lightweightQuickPerformanceLogger = this.A00) == null) {
            return;
        }
        lightweightQuickPerformanceLogger.markerAnnotate(125973054, i, str, C55452s0.A07(str2, 200));
    }

    public void A01(int i) {
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = this.A00;
        if (lightweightQuickPerformanceLogger != null) {
            lightweightQuickPerformanceLogger.markerAnnotate(125973054, i, "receipt_failure_reason", C5N8.A00(SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER));
            lightweightQuickPerformanceLogger.markerEnd(125973054, i, (short) 3);
        }
    }

    public void A02(int i) {
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = this.A00;
        if (lightweightQuickPerformanceLogger != null) {
            lightweightQuickPerformanceLogger.markerPoint(125973054, i, "receipt_graphql_end");
        }
    }

    public void A03(int i) {
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = this.A00;
        if (lightweightQuickPerformanceLogger != null) {
            lightweightQuickPerformanceLogger.markerAnnotate(125973054, i, "receipt_failure_reason", "stale_network_generation");
            lightweightQuickPerformanceLogger.markerEnd(125973054, i, (short) 4);
        }
    }

    public void A04(int i) {
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = this.A00;
        if (lightweightQuickPerformanceLogger != null) {
            lightweightQuickPerformanceLogger.markerEnd(125973054, i, (short) 2);
        }
    }

    public void A05(int i, String str) {
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = this.A00;
        if (lightweightQuickPerformanceLogger != null) {
            lightweightQuickPerformanceLogger.markerAnnotate(125973054, i, "receipt_failure_reason", "token_null");
        }
        A00(i, "receipt_graphql_error", str);
        if (lightweightQuickPerformanceLogger != null) {
            lightweightQuickPerformanceLogger.markerEnd(125973054, i, (short) 4);
        }
    }

    public void A06(int i, String str) {
        C65054Vlt.A14(str);
        A00(i, "receipt_usdid_error", str);
    }

    public void A07(int i, boolean z, String str) {
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = this.A00;
        if (lightweightQuickPerformanceLogger != null) {
            lightweightQuickPerformanceLogger.markerPoint(125973054, i, "receipt_challenge_end");
            lightweightQuickPerformanceLogger.markerAnnotate(125973054, i, "receipt_challenge_result", z ? "obtained" : ModelLoadLogger.OUTCOME_FAILED);
        }
        if (str != null) {
            A00(i, "receipt_challenge_error", str);
        }
    }

    public void A08(C6eB c6eB, int i) {
        C65054Vlt.A17(c6eB, 1);
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = this.A00;
        if (lightweightQuickPerformanceLogger != null) {
            lightweightQuickPerformanceLogger.markerStart(125973054, i);
            lightweightQuickPerformanceLogger.markerAnnotate(125973054, i, "receipt_fetch_reason", c6eB.loggingName);
            lightweightQuickPerformanceLogger.markerPoint(125973054, i, "receipt_queue_start");
        }
    }

    public void A09(C7D8 c7d8, int i) {
        C65054Vlt.A17(c7d8, 1);
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = this.A00;
        if (lightweightQuickPerformanceLogger != null) {
            lightweightQuickPerformanceLogger.markerAnnotate(125973054, i, "receipt_key_action", c7d8.loggingName);
        }
    }

    public void A0A(C3WI c3wi, int i) {
        C65054Vlt.A14(c3wi);
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = this.A00;
        if (lightweightQuickPerformanceLogger != null) {
            lightweightQuickPerformanceLogger.markerAnnotate(125973054, i, "receipt_failure_reason", c3wi.loggingName);
            lightweightQuickPerformanceLogger.markerEnd(125973054, i, (short) 4);
        }
    }
}
