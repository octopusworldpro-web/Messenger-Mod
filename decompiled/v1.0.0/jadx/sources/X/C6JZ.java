package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.datasource.MsgrQuicksnapAudienceOptionLoader;
import com.facebook.messaging.quicksnap.creation.audiencedial.dial.source.MsgrQuicksnapAudienceOptionLastDrawnStore;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.concurrent.atomic.AtomicBoolean;
import redex.C$StoreFenceHelper;

/* renamed from: X.6JZ, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6JZ implements InterfaceC163628Dv {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public AtomicBoolean A07;
    public AtomicBoolean A08;
    public C0T4 A09;
    public C0T4 A0A;

    public static final boolean A00(C6JZ c6jz) {
        return !((C4L2) AbstractC213519w.A0l(c6jz.A01)).EV7() && AbstractC61783Aq.A09(c6jz.A05) == c6jz.A00;
    }

    @Override // X.InterfaceC163628Dv
    public void GCc(C8IW c8iw, C157087sX c157087sX) {
        C65054Vlt.A13(c8iw);
        C1FN.A07(new C45176Mnv(this, c8iw, c157087sX, null, 2), C1EJ.A0A());
    }

    @Override // X.InterfaceC163628Dv
    public C157087sX GhY() {
        if (!AbstractC213719y.A1X(((C6JV) AbstractC213519w.A0l(this.A02)).A04(), true)) {
            return null;
        }
        if (!this.A08.getAndSet(true)) {
            ((C124216Jc) AbstractC213519w.A0l(this.A06)).A02(EnumC124226Jd.A02, ((FbUserSessionImpl) this.A00).A02);
        }
        if (((MsgrQuicksnapAudienceOptionLastDrawnStore) this.A09.getValue()).A0A() || C145877Sm.A01(this.A00) == EnumC145937Sv.A04 || this.A07.getAndSet(true)) {
            return null;
        }
        if (!MobileConfigUnsafeContext.A0A(C59152yt.A09, C5NB.A0Y(this.A03), 72344905876392465L)) {
            return null;
        }
        AbstractC213619x.A1O(this.A04);
        int A00 = MsgrQuicksnapAudienceOptionLoader.A00();
        long currentTimeMillis = System.currentTimeMillis();
        C157087sX c157087sX = new C157087sX();
        c157087sX.A01 = 25;
        c157087sX.A00 = A00;
        c157087sX.A02 = currentTimeMillis;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c157087sX;
    }
}
