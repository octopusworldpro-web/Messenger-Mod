package X;

import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NNM extends AbstractC24801Rh {
    public PTU A00;
    public C50263Ozh A01;
    public InterfaceC87864aF A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A0O = AbstractC23097Baf.A0O(AbstractC43162Ke.A0V(A0M, AbstractC48951OaY.A0K(c2kw, EnumC47741Nrx.A1T)));
        ArrayList A11 = AnonymousClass001.A11();
        c2kw.A0A(1489637146);
        try {
            CharSequence A01 = OXP.A01(c2kw, AbstractC45135MnE.A0o(c2kw, new C45151MnV(c2kw, 50), new Object[0]), new C64193VUs(c2kw, this, new PNR(c2kw, 12)));
            C65054Vlt.A16(A01);
            EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A05;
            EnumC47742Nry enumC47742Nry = EnumC47742Nry.A2r;
            C1Yw A0l = AbstractC43162Ke.A0l(A0M, AbstractC48951OaY.A0K(c2kw, EnumC47741Nrx.A1S), AbstractC48951OaY.A0K(c2kw, EnumC47741Nrx.A1R));
            C1T4 c1t4 = C1T4.TEXT_START;
            C1T5 c1t5 = C1T5.TOP;
            C47357Nlk c47357Nlk = C47357Nlk.A00;
            A11.add(new NW8(null, null, A0l, c1t4, null, c1t5, enumC47742Nry, enumC47739Nrv, c47357Nlk, A01, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
            for (O5Z o5z : this.A01.A03) {
                String str = o5z.A00;
                if (str.length() > 0) {
                    A11.add(new NW8(null, null, AbstractC43162Ke.A0l(A0M, AbstractC48951OaY.A0K(c2kw, EnumC47741Nrx.A1V), AbstractC48951OaY.A0K(c2kw, EnumC47741Nrx.A1U)), c1t4, null, c1t5, enumC47742Nry, EnumC47739Nrv.A03, c47357Nlk, str, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
                }
                for (C48323O4v c48323O4v : o5z.A01) {
                    long j = NTB.A02;
                    C27684Dx8 c27684Dx8 = new C27684Dx8(29, this, c2kw, o5z);
                    C65054Vlt.A17(c48323O4v, 0);
                    NTB ntb = new NTB();
                    ntb.A00 = c48323O4v;
                    ntb.A01 = c27684Dx8;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A11.add(ntb);
                }
            }
            return new C43342Ky(A0O, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
