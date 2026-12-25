package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;

/* renamed from: X.XJl, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68425XJl {
    public final /* synthetic */ C66241WJv A00;

    public C68425XJl(C66241WJv c66241WJv) {
        this.A00 = c66241WJv;
    }

    public void A00(InterfaceC71677Ymc interfaceC71677Ymc) {
        InterfaceC71501Yjm BKz;
        String BIb;
        C65054Vlt.A17(interfaceC71677Ymc, 0);
        C66241WJv c66241WJv = this.A00;
        if (!((C144507Li) AbstractC213519w.A0l(c66241WJv.A0D)).A08(c66241WJv.A08) || c66241WJv.A02 == null) {
            return;
        }
        AbstractC57802wV.A02(263303);
        LithoView lithoView = c66241WJv.A03;
        if (lithoView != null) {
            FbUserSession fbUserSession = c66241WJv.A00;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            C5NA.A0C(c66241WJv).getConfiguration();
            InterfaceC71487YjY DHw = interfaceC71677Ymc.DHw();
            lithoView.A13((DHw == null || (BKz = DHw.AE8().BKz()) == null || (BIb = BKz.AE9().BIb()) == null) ? AbstractC166128Os.A0K(C1Yw.A02, false) : new C45335Mqg(null, fbUserSession, null, C1Yw.A02, null, BIb, AbstractC65912W1a.A03(interfaceC71677Ymc), false));
        }
    }
}
