package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* renamed from: X.7Bw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C143007Bw implements InterfaceC162898Ar {
    public long A00;
    public QuickPerformanceLogger A01;
    public Runnable A02;
    public ScheduledExecutorService A03;

    public final void A00(String str, String str2) {
        C65054Vlt.A14(str2);
        this.A01.markerAnnotate(7209008, str, str2);
    }

    @Override // X.InterfaceC162898Ar
    public void G7Z(C7C2 c7c2, C156867s9 c156867s9) {
        QuickPerformanceLogger quickPerformanceLogger = this.A01;
        quickPerformanceLogger.markerStart(7209008);
        if (quickPerformanceLogger.isMarkerOn(7209008)) {
            A00("CpuSpin", c156867s9.toString());
            String str = c7c2.A03;
            boolean equals = "background".equals(str);
            this.A01.markerAnnotate(7209008, AbstractC166098Op.A00(691), equals);
            A00(AnonymousClass000.A00(SettingsSyncData.MUSE_BUTTON_ENABLED_FIELD_NUMBER), str);
            this.A01.markerAnnotate(7209008, "streak_count", c156867s9.A04);
            this.A01.markerAnnotate(7209008, "process_triggered", c156867s9.A07);
            this.A01.markerAnnotate(7209008, "process_pct_cpu", (int) c156867s9.A01);
            String str2 = c156867s9.A06;
            if (str2 != null) {
                A00("thread1_name", str2);
                this.A01.markerAnnotate(7209008, "thread1_pct_cpu", (int) c156867s9.A03);
            }
            String str3 = c156867s9.A05;
            if (str3 != null) {
                A00("thread2_name", str3);
                this.A01.markerAnnotate(7209008, "thread2_pct_cpu", (int) c156867s9.A02);
            }
            this.A03.schedule(this.A02, this.A00, TimeUnit.MILLISECONDS);
        }
    }
}
