package X;

import com.facebook.acra.constants.ActionId;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import com.meta.foa.facebook.performancelogging.s2s.FBFOAMessagingSendToSentLogger;

/* renamed from: X.SEp, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC57043SEp implements Runnable {
    public static final String __redex_internal_original_name = "FBNTextS2STracingHelper$maybeScheduleTimeoutAtAppLayer$future$1$1";
    public final /* synthetic */ FBFOAMessagingSendToSentLogger A00;
    public final /* synthetic */ Integer A01;

    public RunnableC57043SEp(FBFOAMessagingSendToSentLogger fBFOAMessagingSendToSentLogger, Integer num) {
        this.A00 = fBFOAMessagingSendToSentLogger;
        this.A01 = num;
    }

    @Override // java.lang.Runnable
    public final void run() {
        QuickPerformanceLogger qPLInstance;
        FBFOAMessagingSendToSentLogger fBFOAMessagingSendToSentLogger = this.A00;
        fBFOAMessagingSendToSentLogger.timeOutS2SAtAppLayer();
        InterfaceC44698MgB interfaceC44698MgB = AbstractC20503A6p.A00;
        Integer num = this.A01;
        int markerId = fBFOAMessagingSendToSentLogger.getMarkerId();
        AbstractC20503A6p.A00.AqY(new C57889Sg9(num, 20));
        if (num == null || (qPLInstance = QuickPerformanceLoggerProvider.getQPLInstance()) == null) {
            return;
        }
        int intValue = num.intValue();
        if (qPLInstance.isMarkerOn(markerId, intValue)) {
            QuickPerformanceLogger qPLInstance2 = QuickPerformanceLoggerProvider.getQPLInstance();
            if (qPLInstance2 != null) {
                qPLInstance2.markerAnnotate(markerId, intValue, "time_out_at_app_layer_direct", intValue);
            }
            QuickPerformanceLogger qPLInstance3 = QuickPerformanceLoggerProvider.getQPLInstance();
            if (qPLInstance3 != null) {
                qPLInstance3.markerAnnotate(markerId, intValue, AnonymousClass000.A00(552), AbstractC71802Yof.A00(690));
            }
            QuickPerformanceLogger qPLInstance4 = QuickPerformanceLoggerProvider.getQPLInstance();
            if (qPLInstance4 != null) {
                qPLInstance4.markerEnd(markerId, intValue, ActionId.TIMEOUT);
            }
        }
    }
}
