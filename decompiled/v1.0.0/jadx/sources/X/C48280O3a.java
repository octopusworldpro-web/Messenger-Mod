package X;

import com.facebook.quicklog.QuickPerformanceLogger;

/* renamed from: X.O3a, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48280O3a {
    public int A00;
    public QuickPerformanceLogger A01;
    public String A02;
    public String A03;
    public String A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;

    public final void A00(int i) {
        if (!this.A07 || this.A06) {
            return;
        }
        QuickPerformanceLogger quickPerformanceLogger = this.A01;
        quickPerformanceLogger.markerPoint(814298918, "birthdays_fetch_end");
        quickPerformanceLogger.markerAnnotate(814298918, "birthday_count", String.valueOf(i));
    }

    public final void A01(String str) {
        if (!this.A07 || this.A06) {
            return;
        }
        this.A06 = true;
        QuickPerformanceLogger quickPerformanceLogger = this.A01;
        quickPerformanceLogger.markerAnnotate(814298918, "failure_reason", str);
        quickPerformanceLogger.markerEnd(814298918, (short) 3);
    }
}
