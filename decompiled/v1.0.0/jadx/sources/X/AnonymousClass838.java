package X;

import com.facebook.quicklog.MarkerEditor;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;

/* renamed from: X.838, reason: invalid class name */
/* loaded from: classes4.dex */
public final class AnonymousClass838 {
    public static final void A00(int i, int i2, boolean z) {
        QuickPerformanceLogger qPLInstance;
        if (!z || (qPLInstance = QuickPerformanceLoggerProvider.getQPLInstance()) == null) {
            return;
        }
        qPLInstance.markerEnd(i, i2, (short) 2);
    }

    public static final void A01(Throwable th, int i, int i2, boolean z) {
        QuickPerformanceLogger qPLInstance;
        String message;
        if (!z || (qPLInstance = QuickPerformanceLoggerProvider.getQPLInstance()) == null) {
            return;
        }
        try {
            qPLInstance.markerAnnotate(i, i2, "error_type", AnonymousClass001.A0f(th));
            if (!(th instanceof Error) && (message = th.getMessage()) != null) {
                qPLInstance.markerAnnotate(i, i2, SmartCaptureErrorFields.ERROR_MESSAGE, C55452s0.A07(message, 500));
            }
        } catch (Throwable unused) {
        }
        qPLInstance.markerEnd(i, i2, (short) 3);
    }

    public final boolean A02(int i, String str, String str2, int i2, String str3) {
        QuickPerformanceLogger qPLInstance;
        C65054Vlt.A0w(str2);
        QuickPerformanceLogger qPLInstance2 = QuickPerformanceLoggerProvider.getQPLInstance();
        if (qPLInstance2 == null || (qPLInstance = QuickPerformanceLoggerProvider.getQPLInstance()) == null || !qPLInstance.isMarkerOn(2293791) || i == -1) {
            return false;
        }
        qPLInstance2.markerStart(i, i2);
        MarkerEditor withMarker = qPLInstance2.withMarker(i, i2);
        withMarker.annotate("phase", str);
        withMarker.annotate("component", str2);
        withMarker.annotate("method", str3);
        withMarker.annotate("thread", AbstractC213619x.A0X());
        withMarker.markerEditingCompleted();
        return true;
    }
}
