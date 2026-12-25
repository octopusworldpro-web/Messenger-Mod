package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.List;

/* loaded from: classes11.dex */
public final class S2Q implements InterfaceC23082BaK {
    public FbUserSession A00;
    public AbstractC61773Ap A01;
    public InterfaceC27330Dqc A02;
    public boolean A03;

    @Override // X.InterfaceC23082BaK
    public C1HM Am7(C1HM c1hm, C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
        AbstractC213719y.A1F(c41732Dl, c1hm, interfaceC64471VcI);
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        C137316ub c137316ub = (C137316ub) BfK.CZl(C112115hw.A00);
        if (c137316ub != null && InterfaceC21838ArV.A00(interfaceC64471VcI).A00(59)) {
            java.util.Set set = EnumC135386r2.A01;
            EnumC135386r2 enumC135386r2 = c137316ub.A00;
            if (!set.contains(enumC135386r2) || this.A03) {
                C181278vt c181278vt = (C181278vt) C2FP.A01(this.A01, 65594);
                FbUserSession fbUserSession = this.A00;
                String Cm6 = BfK.Cm6();
                if (Cm6 == null) {
                    Cm6 = BfK.getId();
                }
                C54475QxJ c54475QxJ = c137316ub.A01;
                SZQ A00 = c181278vt.A00(c54475QxJ != null ? c54475QxJ.A00 : null, fbUserSession, enumC135386r2, Cm6);
                if (A00 != null) {
                    return A00.AjC(fbUserSession, c1hm, c41732Dl);
                }
            }
        }
        return c1hm;
    }

    @Override // X.InterfaceC23082BaK
    public InterfaceC27330Dqc BwR() {
        return this.A02;
    }

    @Override // X.BRD
    public /* bridge */ /* synthetic */ Object BwS() {
        return this.A02;
    }
}
