package X;

import android.util.ArrayMap;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.oculus.settings.SettingsSyncData;
import java.util.HashMap;
import kotlin.jvm.functions.Function0;

/* renamed from: X.bk5, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79346bk5 implements Runnable {
    public static final String __redex_internal_original_name = "VideoPrefetchFb4aMarkerStateHelper$enqueueByteModelDecision$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C156627rj A01;
    public final /* synthetic */ C199279qv A02;
    public final /* synthetic */ Function0 A03;

    public RunnableC79346bk5(C156627rj c156627rj, C199279qv c199279qv, Function0 function0, int i) {
        this.A02 = c199279qv;
        this.A00 = i;
        this.A01 = c156627rj;
        this.A03 = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String str;
        String str2;
        try {
            C199279qv c199279qv = this.A02;
            HashMap hashMap = c199279qv.A02;
            int i = this.A00;
            C74404a9k c74404a9k = (C74404a9k) hashMap.get(Integer.valueOf(i));
            if (c74404a9k == null || !c199279qv.A06) {
                return;
            }
            Object obj = c74404a9k.A00;
            C156627rj c156627rj = this.A01;
            if (obj == c156627rj.A0B && !c74404a9k.A01 && AbstractC213719y.A1a(this.A03)) {
                LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = c199279qv.A01;
                if (lightweightQuickPerformanceLogger.isMarkerOn(1906462, i, false)) {
                    c74404a9k.A01 = true;
                    ArrayMap arrayMap = new ArrayMap();
                    Long l = c156627rj.A0A;
                    if (l != null) {
                        arrayMap.put("ML_PREFETCH_MODEL_VERSION", l);
                    }
                    Double d = c156627rj.A06;
                    if (d != null) {
                        arrayMap.put("ML_PREFETCH_PREDICTED_BYTES", d);
                    }
                    Integer num = c156627rj.A07;
                    if (num != null) {
                        arrayMap.put("ML_PREFETCH_BOUNDED_BYTES", num);
                    }
                    arrayMap.put("ML_PREFETCH_LEGACY_VIDEO_BYTES", Integer.valueOf(c156627rj.A01));
                    arrayMap.put("ML_PREFETCH_FINAL_VIDEO_BYTES", Integer.valueOf(c156627rj.A00));
                    switch (c156627rj.A08.intValue()) {
                        case 1:
                            str = "LEGACY_WINS";
                            break;
                        case 2:
                            str = "PROTECTED_POLICY";
                            break;
                        case 3:
                            str = "NO_PARTIAL";
                            break;
                        case 4:
                            str = "UNAVAILABLE";
                            break;
                        case 5:
                            str = "INVALID_PREDICTION";
                            break;
                        case 6:
                            str = "ACTIVATION_REVOKED";
                            break;
                        case 7:
                            str = "SHADOW";
                            break;
                        case 8:
                            str = "STARTUP_GUARD";
                            break;
                        case 9:
                            str = "INVALID_POLICY";
                            break;
                        default:
                            str = "MODEL_WINS";
                            break;
                    }
                    arrayMap.put("ML_PREFETCH_DECISION_REASON", str);
                    Long l2 = c156627rj.A09;
                    if (l2 != null) {
                        arrayMap.put("ML_PREFETCH_INFERENCE_US", l2);
                    }
                    C75719aW8 c75719aW8 = c156627rj.A04;
                    if (c75719aW8 != null) {
                        switch (c75719aW8.A01.intValue()) {
                            case 0:
                                str2 = "not_ready";
                                break;
                            case 1:
                                str2 = C5N8.A00(SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER);
                                break;
                            case 2:
                                str2 = "inference_error";
                                break;
                            case 3:
                                str2 = "invalid_prediction";
                                break;
                            default:
                                str2 = "scored";
                                break;
                        }
                        arrayMap.put("ML_PREFETCH_SCORE_STATUS", str2);
                        Long l3 = c75719aW8.A03;
                        if (l3 != null) {
                            arrayMap.put("ML_PREFETCH_CONFIGURED_MODEL_VERSION", l3);
                        }
                        Long l4 = c75719aW8.A02;
                        if (l4 != null) {
                            arrayMap.put("ML_PREFETCH_ATTEMPTED_MODEL_VERSION", l4);
                        }
                    }
                    Double d2 = c156627rj.A05;
                    if (d2 != null) {
                        arrayMap.put("ML_PREFETCH_EFFECTIVE_FLOOR_FRACTION", d2);
                        arrayMap.put("ML_PREFETCH_STARTUP_GUARD_ACTIVE", Boolean.valueOf(c156627rj.A0D));
                    }
                    boolean z = c156627rj.A0C;
                    arrayMap.put("ML_PREFETCH_MODE", z ? "shadow" : "live");
                    if (z) {
                        arrayMap.put("ML_PREFETCH_WOULD_BE_LIVE_VIDEO_BYTES", Integer.valueOf(c156627rj.A02));
                    }
                    AbstractC22552BEe.A01(arrayMap, lightweightQuickPerformanceLogger, i);
                    c74404a9k.A02 = true;
                }
            }
        } catch (LinkageError | RuntimeException unused) {
        }
    }
}
