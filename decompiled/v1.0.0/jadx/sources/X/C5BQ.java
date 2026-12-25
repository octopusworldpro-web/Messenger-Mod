package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import java.util.Locale;

/* renamed from: X.5BQ, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C5BQ {
    public final C13Y A00 = C57742wP.A02(18146);

    public final void A00(String str, String str2) {
        if (((QuickPerformanceLogger) AbstractC213519w.A0l(this.A00)).isMarkerOn(727857461)) {
            A01(AnonymousClass000.A00(476), str);
            A01("marker_end_callsite", str2);
            ((QuickPerformanceLogger) AbstractC213519w.A0l(this.A00)).markerPoint(727857461, str);
            ((QuickPerformanceLogger) AbstractC213519w.A0l(this.A00)).markerEnd(727857461, (short) 3);
        }
    }

    public final void A01(String str, String str2) {
        if (((QuickPerformanceLogger) AbstractC213519w.A0l(this.A00)).isMarkerOn(727857461)) {
            ((QuickPerformanceLogger) AbstractC213519w.A0l(this.A00)).markerAnnotate(727857461, str, str2);
        }
    }

    public final void A02(Throwable th) {
        if (((QuickPerformanceLogger) AbstractC213519w.A0l(this.A00)).isMarkerOn(727857461)) {
            String A01 = C1RH.A01(th.getClass());
            String upperCase = A01 != null ? A01.toUpperCase(Locale.ROOT) : "unknown_exception";
            ((QuickPerformanceLogger) AbstractC213519w.A0l(this.A00)).markerPoint(727857461, "unknown_exception");
            A01(SmartCaptureErrorFields.EXCEPTION_TYPE, upperCase);
            String message = th.getMessage();
            if (message == null) {
                message = StrictModeDI.empty;
            }
            A01(SmartCaptureErrorFields.EXCEPTION_MESSAGE, message);
        }
    }
}
