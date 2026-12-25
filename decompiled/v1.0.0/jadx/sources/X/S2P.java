package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes11.dex */
public final class S2P implements InterfaceC23082BaK {
    public FbUserSession A00;
    public InterfaceC27330Dqc A01;
    public C9JT A02;
    public C187349Hn A03;

    @Override // X.InterfaceC23082BaK
    public C1HM Am7(C1HM c1hm, C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
        S27 s27;
        AbstractC23096Bae.A1A(0, c41732Dl, interfaceC114895n9, c1hm);
        C65054Vlt.A0w(interfaceC64471VcI);
        C65054Vlt.A0y(list);
        if (!this.A02.EWQ(interfaceC64471VcI, i) || (s27 = (S27) interfaceC64471VcI.BfK().CZl(C113455k8.A00)) == null) {
            return c1hm;
        }
        C136956tq c136956tq = s27.A00;
        C2LP c2lp = C2LP.A02;
        C23J c23j = C1Yw.A02;
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null);
        ArrayList A11 = AnonymousClass001.A11();
        ArrayList A112 = AnonymousClass001.A11();
        C1Yw A10 = AbstractC43162Ke.A10(AbstractC46112Zk.A05(c23j), null, null, C5N9.A0Z(C2LC.A0P()), null, null, null, C5N9.A0Z(C2LC.A0X()));
        ArrayList A113 = AnonymousClass001.A11();
        C1HM G76 = this.A03.G76(c41732Dl, interfaceC114895n9, new C6v9(c136956tq, interfaceC64471VcI.DD3()), list, i);
        if (G76 != null) {
            A113.add(G76);
        }
        A112.add(new C2LR(A10, null, null, null, null, null, null, null, null, A113, false));
        A112.add(c1hm);
        A11.add(new C43342Ky(c23j, null, null, null, null, null, null, null, A112, false));
        return new C2LR(A0Q, null, null, null, null, null, c2lp, null, null, A11, false);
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
