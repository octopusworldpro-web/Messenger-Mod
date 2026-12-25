package X;

import com.facebook.common.time.AwakeTimeSinceBootClock;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;

/* loaded from: classes7.dex */
public final class F8s {
    public static final InterfaceC14320qL A02;
    public QuickPerformanceLogger A00;
    public java.util.Set A01;

    static {
        AwakeTimeSinceBootClock awakeTimeSinceBootClock = AwakeTimeSinceBootClock.INSTANCE;
        C65054Vlt.A0r(awakeTimeSinceBootClock);
        A02 = awakeTimeSinceBootClock;
    }

    public final void A00(int i, String str) {
        this.A00.markerPoint(19804658, i, str);
    }

    public final void A01(int i, String str, int i2) {
        this.A00.markerAnnotate(19804658, i, str, i2);
    }

    public final void A02(int i, String str, String str2) {
        this.A00.markerAnnotate(19804658, i, str, str2);
    }

    public final void A03(int i, String str, String str2) {
        this.A01.remove(Integer.valueOf(i));
        QuickPerformanceLogger quickPerformanceLogger = this.A00;
        quickPerformanceLogger.markerAnnotate(19804658, i, "error_type", str);
        if (str2 != null) {
            quickPerformanceLogger.markerAnnotate(19804658, i, SmartCaptureErrorFields.ERROR_MESSAGE, str2);
        }
        quickPerformanceLogger.markerEnd(19804658, i, (short) 3);
    }

    public final void A04(int i, String str, boolean z) {
        this.A00.markerAnnotate(19804658, i, str, z);
    }
}
