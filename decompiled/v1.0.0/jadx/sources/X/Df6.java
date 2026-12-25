package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class Df6 implements InterfaceC23082BaK {
    public FbUserSession A00;
    public InterfaceC27330Dqc A01;
    public BRW A02;
    public C187899Jv A03;

    @Override // X.InterfaceC23082BaK
    public C1HM Am7(C1HM c1hm, C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
        C65054Vlt.A0v(c1hm);
        C65054Vlt.A0w(interfaceC64471VcI);
        if (this.A03.EWQ(interfaceC64471VcI, i)) {
            boolean EO6 = interfaceC64471VcI.BfK().EO6();
            InterfaceC27474DtN CWM = this.A02.CWM(interfaceC64471VcI);
            if (CWM != null) {
                FbUserSession fbUserSession = this.A00;
                C65054Vlt.A13(fbUserSession);
                CIU ciu = new CIU();
                ciu.A00 = fbUserSession;
                ciu.A04 = EO6;
                ciu.A01 = c1hm;
                ciu.A02 = CWM;
                ciu.A03 = interfaceC64471VcI;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return ciu;
            }
        }
        return c1hm;
    }

    @Override // X.InterfaceC23082BaK
    public InterfaceC27330Dqc BwR() {
        return this.A01;
    }

    @Override // X.BRD
    public /* bridge */ /* synthetic */ Object BwS() {
        return this.A01;
    }
}
