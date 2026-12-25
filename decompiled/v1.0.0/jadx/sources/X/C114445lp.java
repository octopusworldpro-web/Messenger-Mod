package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.TimeUnit;

/* renamed from: X.5lp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C114445lp {
    public static final C114455lq A05 = new C114455lq();
    public String A00;
    public final int A01;
    public final int A02;
    public final C13Y A03;
    public final QuickPerformanceLogger A04;

    public C114445lp(boolean z, String str, int i, String str2, boolean z2) {
        this.A02 = i;
        this.A00 = str2;
        QuickPerformanceLogger quickPerformanceLogger = (QuickPerformanceLogger) C57822wX.A01(18146);
        this.A04 = quickPerformanceLogger;
        this.A03 = new C57742wP(114746);
        int A052 = C1I2.A01.A05(Integer.MAX_VALUE) + 1;
        this.A01 = A052;
        if (z || this.A00 != null) {
            String str3 = this.A00;
            str3 = str3 == null ? AbstractC213619x.A0W() : str3;
            this.A00 = str3;
            C37N.A00(quickPerformanceLogger, new C37M(str3, z2), TimeUnit.NANOSECONDS, i, A052, -1L, true);
        } else {
            quickPerformanceLogger.markerStart(i, A052);
        }
        quickPerformanceLogger.markerAnnotate(i, A052, "feature_key", str);
        C65054Vlt.A0r(this.A03.DrS());
        quickPerformanceLogger.markerAnnotate(i, A052, "interface", "MESSENGER");
    }

    public final void A00(String str) {
        QuickPerformanceLogger quickPerformanceLogger = this.A04;
        int i = this.A02;
        int i2 = this.A01;
        quickPerformanceLogger.markerPoint(i, i2, str);
        quickPerformanceLogger.markerEnd(i, i2, (short) 4);
    }

    public final void A01(String str) {
        this.A04.markerPoint(this.A02, this.A01, str);
    }

    public final void A02(String str) {
        if (str != null) {
            this.A04.markerPoint(this.A02, this.A01, str);
        }
        this.A04.markerEnd(this.A02, this.A01, (short) 2);
    }

    public final void A03(String str, String str2) {
        this.A04.markerAnnotate(this.A02, this.A01, str, str2);
    }

    public final void A04(String str, String str2) {
        if (str != null) {
            this.A04.markerPoint(this.A02, this.A01, str);
        }
        if (str2 != null) {
            this.A04.markerAnnotate(this.A02, this.A01, C4NA.A00(SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER), str2);
        }
        this.A04.markerEnd(this.A02, this.A01, (short) 3);
    }

    public final void A05(String str, String str2, String str3, String str4) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        QuickPerformanceLogger quickPerformanceLogger = this.A04;
        int i = this.A02;
        int i2 = this.A01;
        quickPerformanceLogger.markerAnnotate(i, i2, "carrier_id", str);
        quickPerformanceLogger.markerAnnotate(i, i2, "carrier_name", str2);
        quickPerformanceLogger.markerAnnotate(i, i2, "eligibility_hash", str3);
        quickPerformanceLogger.markerAnnotate(i, i2, AbstractC213419v.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER), str4);
    }
}
