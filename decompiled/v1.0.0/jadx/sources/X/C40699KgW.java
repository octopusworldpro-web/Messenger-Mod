package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.BitSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.KgW, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40699KgW extends AbstractC24801Rh {
    public FbUserSession A00;
    public InterfaceC71458Yip A01;
    public C8P1 A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        LHG lhg;
        C65054Vlt.A17(c2kw, 0);
        InterfaceC71458Yip interfaceC71458Yip = this.A01;
        C8P1 c8p1 = this.A02;
        AbstractC68855Xd7 A05 = C65404Vs3.A05(interfaceC71458Yip, c8p1, 53);
        String string = interfaceC71458Yip.getString(55);
        String string2 = interfaceC71458Yip.getString(58);
        int i = 0;
        if (string2 != null && string2.length() != 0) {
            if ("SEE_ALL".equals(string2)) {
                i = 1;
            } else if ("SEE_MORE".equals(string2)) {
                i = 2;
            }
        }
        FbUserSession fbUserSession = this.A00;
        C25611Wa c25611Wa = c2kw.A0E;
        C65054Vlt.A14(c25611Wa);
        C65054Vlt.A0v(c8p1);
        InterfaceC71458Yip CbW = interfaceC71458Yip.CbW(54);
        if (CbW == null) {
            lhg = null;
        } else {
            InterfaceC57459SXc A06 = C65404Vs3.A06(CbW, c8p1);
            XST xst = new XST();
            A06.Fxa(new C56534Rwm(xst, c25611Wa, 3));
            lhg = (LHG) xst.A00;
        }
        boolean z = interfaceC71458Yip.getBoolean(63, false);
        C41313Kr3 c41313Kr3 = new C41313Kr3();
        C40548Ke4 c40548Ke4 = new C40548Ke4(c41313Kr3, c25611Wa, 0);
        c40548Ke4.A03 = new String[]{"fbUserSession"};
        BitSet A14 = AbstractC166108Oq.A14(1);
        c40548Ke4.A02 = A14;
        c40548Ke4.A00 = c41313Kr3;
        c40548Ke4.A01 = c25611Wa;
        A14.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c41313Kr3.A02 = fbUserSession;
        A14.set(0);
        c41313Kr3.A04 = string;
        c41313Kr3.A00 = lhg == null ? 0 : 1;
        c41313Kr3.A05 = z ? C0PC.A01 : C0PC.A00;
        c41313Kr3.A03 = lhg;
        c40548Ke4.A00.A07 = interfaceC71458Yip.getBoolean(57, false);
        boolean z2 = interfaceC71458Yip.getBoolean(56, true);
        C41313Kr3 c41313Kr32 = c40548Ke4.A00;
        c41313Kr32.A06 = z2;
        c41313Kr32.A01 = i;
        C02460Cn[] A1b = AbstractC23098Bag.A1b();
        c40548Ke4.A1M(A05 == null ? null : AbstractC166108Oq.A0L(new C58194Sl9(3, A05, c2kw, this)));
        C3G4.A07(c40548Ke4.A02, c40548Ke4.A03, 1);
        c40548Ke4.A0E();
        C41313Kr3 c41313Kr33 = c40548Ke4.A00;
        C65054Vlt.A0r(c41313Kr33);
        return KD9.A0J(c41313Kr33, null, A1b);
    }
}
