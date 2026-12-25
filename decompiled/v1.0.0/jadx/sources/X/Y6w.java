package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.xapp.messaging.threadpre.tltv.logger.ThreadPRETltvLogger;
import java.util.concurrent.TimeUnit;

/* loaded from: classes13.dex */
public final class Y6w implements InterfaceC20725AFy {
    public final /* synthetic */ QuickPerformanceLogger A00;

    public Y6w(QuickPerformanceLogger quickPerformanceLogger) {
        this.A00 = quickPerformanceLogger;
    }

    @Override // X.InterfaceC20725AFy
    public void EtI(ThreadPRETltvLogger threadPRETltvLogger) {
        C65054Vlt.A13(threadPRETltvLogger);
        this.A00.markerEnd(5516808, threadPRETltvLogger.instanceKey, threadPRETltvLogger.loggerEndAction);
    }

    @Override // X.InterfaceC20725AFy
    public void EtJ(ThreadPRETltvLogger threadPRETltvLogger, long j) {
        C65054Vlt.A13(threadPRETltvLogger);
        this.A00.markerStart(5516808, threadPRETltvLogger.instanceKey, j, TimeUnit.MILLISECONDS);
    }

    @Override // X.InterfaceC20725AFy
    public /* synthetic */ void EwT(ThreadPRETltvLogger threadPRETltvLogger) {
    }
}
