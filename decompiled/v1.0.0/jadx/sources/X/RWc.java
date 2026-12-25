package X;

import android.os.SystemClock;
import android.text.TextUtils;
import com.facebook.quicklog.MarkerEditor;
import com.facebook.quicklog.QuickPerformanceLogger;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* loaded from: classes11.dex */
public final class RWc {
    public static int A05 = 1;
    public static RWc A06;
    public static final java.util.Map A07 = AnonymousClass001.A14();
    public final int A00;
    public final String A02;
    public final java.util.Set A03 = AnonymousClass001.A15();
    public final QuickPerformanceLogger A01 = AbstractC51770PlM.A0f();
    public final ScheduledExecutorService A04 = (ScheduledExecutorService) C57822wX.A01(17922);

    public RWc(String str, int i) {
        this.A02 = str;
        this.A00 = i;
    }

    public static synchronized RWc A00(EnumC53678Qih enumC53678Qih, String str, long j, long j2) {
        RWc rWc;
        synchronized (RWc.class) {
            if (TextUtils.isEmpty(str) || j < 1) {
                rWc = A06;
                if (rWc == null) {
                    rWc = new RWc("", 0);
                    A06 = rWc;
                }
            } else {
                int i = A05;
                A05 = i + 1;
                rWc = new RWc(str, i);
                rWc.A03.addAll(enumC53678Qih.steps);
                QuickPerformanceLogger quickPerformanceLogger = rWc.A01;
                int i2 = rWc.A00;
                quickPerformanceLogger.markerStart(50796197, i2, (j - SystemClock.elapsedRealtime()) + quickPerformanceLogger.currentMonotonicTimestamp(), TimeUnit.MILLISECONDS);
                MarkerEditor withMarker = quickPerformanceLogger.withMarker(50796197, i2);
                withMarker.annotate("request_name", enumC53678Qih.name);
                withMarker.annotate("interaction_id", str);
                withMarker.annotate(AnonymousClass000.A00(1134), "messenger");
                withMarker.markerEditingCompleted();
                rWc.A04.schedule(new RunnableC56935SAl(rWc), j2, TimeUnit.SECONDS);
                A07.put(str, rWc);
            }
        }
        return rWc;
    }

    @NeverInline
    public static synchronized RWc A01(String str) {
        RWc rWc;
        synchronized (RWc.class) {
            java.util.Map map = A07;
            if (map.containsKey(str)) {
                rWc = (RWc) map.get(str);
            } else {
                rWc = A06;
                if (rWc == null) {
                    rWc = new RWc("", 0);
                    A06 = rWc;
                }
            }
        }
        return rWc;
    }

    private void A02(EnumC53726QjW enumC53726QjW) {
        int i = this.A00;
        if (i != 0) {
            java.util.Set set = this.A03;
            set.remove(enumC53726QjW);
            if (set.isEmpty()) {
                this.A01.markerEnd(50796197, i, (short) 2);
                A07.remove(this.A02);
            }
        }
    }

    public void A03() {
        EnumC53726QjW enumC53726QjW = EnumC53726QjW.ActionCompleted;
        int i = this.A00;
        if (i == 0 || !this.A03.contains(enumC53726QjW)) {
            return;
        }
        this.A01.markerPoint(50796197, i, "action_completed");
        A02(enumC53726QjW);
    }

    public void A04() {
        EnumC53726QjW enumC53726QjW = EnumC53726QjW.RequestInitiated;
        int i = this.A00;
        if (i == 0 || !this.A03.contains(enumC53726QjW)) {
            return;
        }
        this.A01.markerPoint(50796197, i, "action_initiated");
        A02(enumC53726QjW);
    }

    public void A05() {
        EnumC53726QjW enumC53726QjW = EnumC53726QjW.RequestReceived;
        int i = this.A00;
        if (i == 0 || !this.A03.contains(enumC53726QjW)) {
            return;
        }
        this.A01.markerPoint(50796197, i, AbstractC27616Dvw.A00(599));
        A02(enumC53726QjW);
    }

    public void A06(String str) {
        int i = this.A00;
        if (i != 0) {
            A07.remove(this.A02);
            QuickPerformanceLogger quickPerformanceLogger = this.A01;
            MarkerEditor withMarker = quickPerformanceLogger.withMarker(50796197, i);
            withMarker.point("action_completed");
            withMarker.annotate("failure_reason", str);
            withMarker.markerEditingCompleted();
            quickPerformanceLogger.markerEnd(50796197, i, (short) 3);
        }
    }

    @NeverInline
    public void A07(String str) {
        EnumC53726QjW enumC53726QjW = EnumC53726QjW.ActionIdSet;
        int i = this.A00;
        if (i == 0 || !this.A03.contains(enumC53726QjW)) {
            return;
        }
        this.A01.markerAnnotate(50796197, i, "action_id", str);
        A02(enumC53726QjW);
    }
}
