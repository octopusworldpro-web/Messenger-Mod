package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Random;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import redex.C$StoreFenceHelper;

/* renamed from: X.Xqy, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69554Xqy implements InterfaceC163488Dh {
    public Integer A00;
    public ScheduledFuture A01;
    public volatile boolean A09;
    public final C13Y A05 = C57762wR.A00(196617);
    public final C13Y A06 = C57762wR.A00(17897);
    public final C13Y A02 = C5NA.A0R();
    public final C13Y A04 = C57742wP.A02(17460);
    public final C13Y A07 = C57762wR.A00(229683);
    public final C13Y A03 = C57762wR.A00(49719);
    public final java.util.Map A08 = AbstractC213519w.A11();

    @Override // X.InterfaceC163488Dh
    public void EuA() {
        this.A09 = false;
        ScheduledFuture scheduledFuture = this.A01;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
        }
        this.A01 = null;
    }

    @Override // X.InterfaceC163488Dh
    public void EuC(FbUserSession fbUserSession) {
        C13Y c13y = this.A03;
        if (MobileConfigUnsafeContext.A0C(C5NB.A0Z(c13y), 36317397346430960L) && ((Random) AbstractC213519w.A0l(this.A05)).nextInt((int) ((C128836eL) AbstractC213519w.A0l(c13y)).A00(fbUserSession)) == 0) {
            this.A09 = true;
            AbstractC213619x.A1O(c13y);
            AbstractC213619x.A1O(c13y);
            C1HU.A00 = true;
            ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) AbstractC213519w.A0l(this.A02);
            YCG ycg = new YCG();
            ycg.A00 = fbUserSession;
            ycg.A01 = this;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            AbstractC213619x.A1O(c13y);
            AbstractC213619x.A1O(c13y);
            this.A01 = scheduledExecutorService.scheduleWithFixedDelay(ycg, 10L, 10L, TimeUnit.SECONDS);
        }
    }
}
