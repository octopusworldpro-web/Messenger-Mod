package X;

import java.util.ArrayList;
import java.util.List;

/* loaded from: classes10.dex */
public final class NXP extends AbstractC24801Rh {
    public static final Integer A03 = C0PC.A08;
    public List A00;
    public InterfaceC102348j4H A01;
    public InterfaceC102348j4H A02;

    public static final C2LR A06(InterfaceC65031VlT interfaceC65031VlT) {
        return new C2LR(AbstractC48951OaY.A0H(interfaceC65031VlT, AbstractC23099Bah.A0J(C1Yw.A02, 1), EnumC47742Nry.A3P, null), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
    }

    public static final C2LR A07(InterfaceC65031VlT interfaceC65031VlT, CharSequence charSequence) {
        C2LQ c2lq = C2LQ.A06;
        C1Yw A0A = C2LX.A0A(AbstractC43162Ke.A0l(C1Yw.A02, AbstractC48951OaY.A0K(interfaceC65031VlT, EnumC47741Nrx.A0Z), AbstractC48951OaY.A0K(interfaceC65031VlT, EnumC47741Nrx.A0Y)), true);
        ArrayList A11 = AnonymousClass001.A11();
        EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A1I;
        A11.add(new NW8(null, null, null, C1T4.TEXT_START, null, C1T5.TOP, EnumC47742Nry.A2r, enumC47739Nrv, C47357Nlk.A00, charSequence, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
        return new C2LR(A0A, null, null, null, null, c2lq, null, null, null, A11, false);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-769042747, 0);
        try {
            List A17 = AbstractC23096Bae.A17(c2kw, new VNA(this, 29), new Object[]{this.A00});
            c2kw.A0B(-769042746, 0);
            List A172 = AbstractC23096Bae.A17(c2kw, new C58205SlK(A17, 18), new Object[]{A17});
            c2kw.A0B(-769042745, 0);
            List A173 = AbstractC23096Bae.A17(c2kw, new C58205SlK(A17, 17), new Object[]{A17});
            C23J c23j = C1Yw.A02;
            C1Yw A04 = AbstractC46272aC.A04(AbstractC43162Ke.A02(c23j), new PPF(c2kw, this, 21));
            ArrayList A11 = AnonymousClass001.A11();
            C64207VVg c64207VVg = new C64207VVg(50);
            PON pon = new PON(3, A173, c2kw, this, A172);
            long A09 = AbstractC166118Or.A09();
            A11.add(AbstractC48937OaE.A07(c2kw, c23j, pon, c64207VVg, null, A09, A09, false, false, true, false, true));
            return new C43342Ky(A04, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
