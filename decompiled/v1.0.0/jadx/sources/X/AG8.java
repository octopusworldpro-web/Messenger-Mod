package X;

import com.facebook.msys.mci.ExecutionLogger;
import com.facebook.xapp.messaging.threadpre.tltv.logger.ThreadPRETltvLogger;

/* loaded from: classes5.dex */
public final class AG8 implements InterfaceC20725AFy {
    @Override // X.InterfaceC20725AFy
    public void EtI(ThreadPRETltvLogger threadPRETltvLogger) {
        C65054Vlt.A17(threadPRETltvLogger, 0);
        if (threadPRETltvLogger.threadLoggerType == EnumC193779gB.A04) {
            ExecutionLogger.activeFlowMarkerEnd(threadPRETltvLogger.getQplIdentifier());
        }
    }

    @Override // X.InterfaceC20725AFy
    public void EtJ(ThreadPRETltvLogger threadPRETltvLogger, long j) {
        C65054Vlt.A17(threadPRETltvLogger, 0);
        if (threadPRETltvLogger.threadLoggerType == EnumC193779gB.A04) {
            ExecutionLogger.activeFlowMarkerStart(threadPRETltvLogger.getQplIdentifier());
        }
    }

    @Override // X.InterfaceC20725AFy
    public /* synthetic */ void EwT(ThreadPRETltvLogger threadPRETltvLogger) {
    }
}
