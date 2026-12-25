package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.quicksnap.appjob.MsgrQuicksnapAppJob;
import com.facebook.messaging.quicksnap.repository.consumption.MsgrQuicksnapConsumptionRepositoryImpl;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* renamed from: X.XLb, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68456XLb {
    public int A00;
    public long A01;
    public final FbUserSession A02;
    public final long A03;
    public final long A04;
    public final /* synthetic */ MsgrQuicksnapAppJob A05;

    public C68456XLb(FbUserSession fbUserSession, MsgrQuicksnapAppJob msgrQuicksnapAppJob, long j, long j2) {
        this.A05 = msgrQuicksnapAppJob;
        this.A02 = fbUserSession;
        this.A03 = j;
        this.A04 = j2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:43:0x00b3, code lost:
    
        if (r14.A00 >= 2) goto L41;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A00() {
        MsgrQuicksnapAppJob msgrQuicksnapAppJob = this.A05;
        if (msgrQuicksnapAppJob.A07 == this) {
            boolean z = false;
            if (!AbstractC166128Os.A0D().A0I()) {
                FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) AbstractC61783Aq.A03();
                if (!fbUserSessionImpl.A03) {
                    if (AbstractC213619x.A1X(this.A02, fbUserSessionImpl.A02)) {
                        z = true;
                    }
                }
            }
            if (z) {
                FbUserSession fbUserSession = this.A02;
                MsgrQuicksnapConsumptionRepositoryImpl msgrQuicksnapConsumptionRepositoryImpl = (MsgrQuicksnapConsumptionRepositoryImpl) AbstractC21971Cx.A07(fbUserSession, 1, 49308);
                if (msgrQuicksnapConsumptionRepositoryImpl.A0b.get() == this.A03) {
                    long now = AbstractC166118Or.A0K().now();
                    if (this.A00 == 0) {
                        if (((C47332cJ) C57822wX.A01(17650)).A03() || now - this.A04 >= 10000) {
                            XE2 xe2 = (XE2) AbstractC21971Cx.A07(fbUserSession, 1, 196762);
                            synchronized (xe2) {
                                long A08 = AbstractC213819z.A08(xe2.A01);
                                Long l = xe2.A00;
                                if (l == null || AbstractC213519w.A0B(l, A08) >= 30000) {
                                    xe2.A00 = Long.valueOf(A08);
                                    this.A00++;
                                    this.A01 = now;
                                    MsgrQuicksnapAppJob.A07(fbUserSession, C6Hx.A06, true);
                                }
                            }
                        }
                    } else if ((now - this.A01 >= 2000 && AnonymousClass001.A00(msgrQuicksnapConsumptionRepositoryImpl.A0n.getValue()) <= 0) || now - this.A01 >= 40000) {
                    }
                    ((ScheduledExecutorService) C57822wX.A01(17922)).schedule(new RunnableC70411YEg(this), 500L, TimeUnit.MILLISECONDS);
                    return;
                }
            }
            msgrQuicksnapAppJob.A07 = null;
        }
    }
}
