package X;

import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.rsys.trafficshaping.gen.TrafficShapingProxy;
import com.whatsapp.accountlinking.ipc.api.models.Operation;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.Amb, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21631Amb extends TrafficShapingProxy {
    public final FbUserSession A00;
    public final AtomicLong A01 = new AtomicLong(-1);

    public C21631Amb(FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
    }

    @Override // com.facebook.rsys.trafficshaping.gen.TrafficShapingProxy
    public void startQueueingTraffic() {
        C30691he c30691he;
        synchronized (AbstractC30671hc.A01) {
            c30691he = AbstractC30671hc.A00;
        }
        AtomicLong atomicLong = this.A01;
        InterfaceC44698MgB interfaceC44698MgB = AbstractC21671Ano.A00;
        AbstractC21671Ano.A00.EKK(new C21674Anr(atomicLong.getAndSet(SystemClock.elapsedRealtime()) != -1, c30691he != null));
        if (c30691he != null) {
            c30691he.A00.pauseRtcQueue();
        }
    }

    @Override // com.facebook.rsys.trafficshaping.gen.TrafficShapingProxy
    public void stopQueueingTraffic() {
        C30691he c30691he;
        synchronized (AbstractC30671hc.A01) {
            c30691he = AbstractC30671hc.A00;
        }
        long j = -1;
        long andSet = this.A01.getAndSet(-1L);
        if (andSet != -1) {
            InterfaceC44698MgB interfaceC44698MgB = AbstractC21671Ano.A00;
            j = SystemClock.elapsedRealtime() - andSet;
        }
        AbstractC21671Ano.A00.EKK(new C102449j6d(j, j >= Operation.DEFAULT_OP_TIMEOUT_MS, c30691he != null));
        if (c30691he != null) {
            c30691he.A00.resumeRtcQueue();
        }
    }
}
