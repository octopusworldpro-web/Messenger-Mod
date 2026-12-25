package X;

import com.facebook.common.time.AwakeTimeSinceBootClock;
import com.facebook.messenger.platform_logger.MPLTracker;
import com.facebook.xapp.messaging.threadpre.tltv.logger.ThreadPRETltvLogger;

/* loaded from: classes5.dex */
public final class AG7 implements InterfaceC20725AFy {
    @Override // X.InterfaceC20725AFy
    public void EtI(ThreadPRETltvLogger threadPRETltvLogger) {
    }

    @Override // X.InterfaceC20725AFy
    public void EtJ(ThreadPRETltvLogger threadPRETltvLogger, long j) {
        C65054Vlt.A17(threadPRETltvLogger, 0);
        MPLTracker.trackInteraction(threadPRETltvLogger.getQplIdentifier(), threadPRETltvLogger.instanceKey, AwakeTimeSinceBootClock.INSTANCE.now(), null, false, false);
    }

    @Override // X.InterfaceC20725AFy
    public /* synthetic */ void EwT(ThreadPRETltvLogger threadPRETltvLogger) {
    }
}
