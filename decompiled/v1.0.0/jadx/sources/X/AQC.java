package X;

import com.meta.foa.facebook.performancelogging.s2s.FBFOAMessagingSendToSentLogger;

/* loaded from: classes5.dex */
public final class AQC implements Runnable {
    public static final String __redex_internal_original_name = "FBNTextS2STracingHelper$maybeScheduleTimeoutAtAppLayer$future$1";
    public final /* synthetic */ FBFOAMessagingSendToSentLogger A00;
    public final /* synthetic */ Integer A01;

    public AQC(FBFOAMessagingSendToSentLogger fBFOAMessagingSendToSentLogger, Integer num) {
        this.A01 = num;
        this.A00 = fBFOAMessagingSendToSentLogger;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AbstractC166128Os.A0E().A03(new RunnableC57043SEp(this.A00, this.A01));
    }
}
