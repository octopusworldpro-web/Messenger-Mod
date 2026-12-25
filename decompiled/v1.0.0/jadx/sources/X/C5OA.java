package X;

import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.oculus.settings.SettingsSyncData;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function0;

/* renamed from: X.5OA, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5OA {
    public static final AtomicInteger A04 = new AtomicInteger();
    public final java.util.Map A00;
    public final Function0 A01;
    public final Function0 A02;
    public final Function0 A03;

    public /* synthetic */ C5OA(String str, String str2) {
        C21844Arb c21844Arb = new C21844Arb(SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER);
        C21844Arb c21844Arb2 = new C21844Arb(SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER);
        C21844Arb c21844Arb3 = new C21844Arb(SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER);
        this.A03 = c21844Arb;
        this.A02 = c21844Arb2;
        this.A01 = c21844Arb3;
        this.A00 = AbstractC45141MnL.A0M(new C02460Cn("executor_name", str), new C02460Cn("executor_type", str2));
    }

    public final void A00(long j) {
        int intValue = ((Number) this.A01.invoke()).intValue();
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = (LightweightQuickPerformanceLogger) this.A03.invoke();
        lightweightQuickPerformanceLogger.markerStart(671034590, intValue, j, TimeUnit.MILLISECONDS);
        for (Map.Entry entry : this.A00.entrySet()) {
            lightweightQuickPerformanceLogger.markerAnnotate(671034590, intValue, (String) entry.getKey(), (String) entry.getValue());
        }
        lightweightQuickPerformanceLogger.markerEnd(671034590, intValue, (short) 2);
    }
}
