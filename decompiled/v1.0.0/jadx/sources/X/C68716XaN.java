package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.quicksnap.creation.engine.appjob.MsgrQuicksnapCreationEngineStarterImpl;
import com.instagram.filterkit.intf.FilterIds;
import dalvik.annotation.optimization.NeverInline;
import java.lang.ref.WeakReference;

/* renamed from: X.XaN, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68716XaN {
    public final FbUserSession A00;
    public final C13Y A0G;
    public final C13Y A01 = AbstractC45134MnD.A0I();
    public final C0T4 A08 = C65090VmY.A03(this, 38);
    public final C0T4 A0A = AbstractC213519w.A1D(new C71848Ypf(54));
    public final C0T4 A03 = AbstractC213519w.A1D(new C91121fFM(this, 6));
    public final C0T4 A05 = AbstractC213519w.A1D(new C91121fFM(this, 7));
    public final C0T4 A0C = AbstractC213519w.A1D(new C91121fFM(this, 9));
    public final C0T4 A0D = AbstractC213519w.A1D(new C91121fFM(this, 10));
    public final C0T4 A0B = AbstractC213519w.A1D(new C70862YXg(this, 3));
    public final C0T4 A09 = AbstractC213519w.A1D(new C70862YXg(this, 2));
    public final C0T4 A0E = C65090VmY.A03(this, 39);
    public final C0T4 A0F = C65090VmY.A03(this, 40);
    public final C0T4 A04 = C65090VmY.A03(this, 36);
    public final C0T4 A07 = C65090VmY.A03(this, 37);
    public final C0T4 A02 = C65090VmY.A03(this, 35);
    public final C0T4 A06 = AbstractC213519w.A1D(new C91121fFM(this, 8));

    public C68716XaN(FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
        this.A0G = AbstractC21971Cx.A01(fbUserSession, 50606);
    }

    @NeverInline
    public static final C6JV A00(C68716XaN c68716XaN) {
        return (C6JV) AbstractC213519w.A0l(c68716XaN.A0G);
    }

    public static InterfaceC71456Yin A01(C68716XaN c68716XaN) {
        return (InterfaceC71456Yin) c68716XaN.A0C.getValue();
    }

    public final boolean A02() {
        WeakReference weakReference;
        C6XJ c6xj;
        MsgrQuicksnapCreationEngineStarterImpl msgrQuicksnapCreationEngineStarterImpl = (MsgrQuicksnapCreationEngineStarterImpl) C5NA.A0o(FilterIds.OSLO);
        if (msgrQuicksnapCreationEngineStarterImpl == null || (weakReference = msgrQuicksnapCreationEngineStarterImpl.A0J) == null || (c6xj = (C6XJ) weakReference.get()) == null || !c6xj.A07()) {
            return false;
        }
        return AbstractC213619x.A1X(this.A00, ((FbUserSessionImpl) AbstractC61783Aq.A03()).A02);
    }

    public final boolean A03() {
        return AbstractC213719y.A1Z(this.A03);
    }
}
