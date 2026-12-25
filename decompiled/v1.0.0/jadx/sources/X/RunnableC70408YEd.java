package X;

import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.messaging.msys.thread.maisa.nullstate.MaisaNullStateCreator;

/* renamed from: X.YEd, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70408YEd implements Runnable {
    public static final String __redex_internal_original_name = "MaisaNullStateCreator$viewStopClassificationRunnable$1";
    public final /* synthetic */ MaisaNullStateCreator A00;

    public RunnableC70408YEd(MaisaNullStateCreator maisaNullStateCreator) {
        this.A00 = maisaNullStateCreator;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MaisaNullStateCreator maisaNullStateCreator = this.A00;
        java.util.Set set = MaisaNullStateCreator.A1j;
        MaisaNullStateCreator.A0m(maisaNullStateCreator, KDC.A1Q(maisaNullStateCreator.A0Q.getLifecycle()) ? "left_summary" : ErrorReportingConstants.APP_BACKGROUNDED);
    }
}
