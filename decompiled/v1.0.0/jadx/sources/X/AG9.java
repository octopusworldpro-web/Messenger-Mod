package X;

import com.facebook.xapp.messaging.threadpre.tltv.logger.ThreadPRETltvLogger;
import java.util.Map;

/* loaded from: classes5.dex */
public final class AG9 implements InterfaceC20725AFy {
    public C30221gg A00;

    @Override // X.InterfaceC20725AFy
    public void EtI(ThreadPRETltvLogger threadPRETltvLogger) {
    }

    @Override // X.InterfaceC20725AFy
    public void EtJ(ThreadPRETltvLogger threadPRETltvLogger, long j) {
        this.A00 = C30211gf.A03.A03();
    }

    @Override // X.InterfaceC20725AFy
    public void EwT(ThreadPRETltvLogger threadPRETltvLogger) {
        C65054Vlt.A17(threadPRETltvLogger, 0);
        C30221gg c30221gg = this.A00;
        if (c30221gg != null) {
            this.A00 = null;
            for (Map.Entry entry : C30211gf.A03.A04(c30221gg).entrySet()) {
                threadPRETltvLogger.addMarkerAnnotate((String) entry.getKey(), Long.valueOf(((Number) entry.getValue()).longValue()));
            }
        }
    }
}
