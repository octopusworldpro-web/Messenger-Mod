package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.b8l, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77166b8l implements InterfaceC80513c5B {
    public static final C77166b8l A00 = new C77166b8l();

    @Override // X.InterfaceC80513c5B
    public final C1HM G6w(C2KW c2kw, C74446aAQ c74446aAQ, InterfaceC80415c3a interfaceC80415c3a) {
        AbstractC213719y.A1G(c2kw, interfaceC80415c3a, c74446aAQ);
        C76631atj c76631atj = c74446aAQ.A01;
        C1Yw c1Yw = c74446aAQ.A00;
        C65054Vlt.A0v(c76631atj);
        C65054Vlt.A17(c1Yw, 3);
        C1Z2 A0h = AbstractC23095Bad.A0h();
        ArrayList A11 = AnonymousClass001.A11();
        int i = 0;
        for (Object obj : AbstractC65056Vlv.A1D(((C77600bGF) interfaceC80415c3a).A00, 3)) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            C74702aEr c74702aEr = (C74702aEr) obj;
            Double A05 = c76631atj.A05(c74702aEr.A01);
            String A06 = c76631atj.A06(c74702aEr.A02);
            if (A06 == null) {
                A06 = C3B7.A03("/", AbstractC27619Dvz.A0d(AbstractC71806Yoj.A0H(A05), C76633atl.A00.A04(c74702aEr.A00)));
            }
            String A0V = C0PJ.A0V("ring_", i);
            C1Z2 A0k = AbstractC23095Bad.A0k();
            C23J c23j = C1Yw.A02;
            Float A0i = AbstractC166108Oq.A0i();
            long A09 = AbstractC166118Or.A09();
            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, C5N9.A0Z(A09), A0i, null, null);
            String str = c74702aEr.A03;
            C1Yw A07 = C2LX.A07(A0Q, C3B7.A03(", ", AbstractC27619Dvz.A0d(str, A06)));
            ArrayList A112 = AnonymousClass001.A11();
            float A002 = AbstractC76648auB.A00(A05, Double.valueOf(c74702aEr.A00));
            InterfaceC108139kzS interfaceC108139kzS = c76631atj.A01;
            C65054Vlt.A13(interfaceC108139kzS);
            int A003 = C76631atj.A00(interfaceC108139kzS, c76631atj);
            int A01 = C76631atj.A01(c76631atj);
            C77144b8P c77144b8P = new C77144b8P();
            c77144b8P.A00 = A002;
            c77144b8P.A01 = A003;
            c77144b8P.A02 = A01;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            long A0C = C2LC.A0C();
            A112.add(new C60110TcP(AbstractC166108Oq.A0M(c23j, A0C), c77144b8P, A0C, A09));
            MigColorScheme migColorScheme = c76631atj.A05;
            C50822j3 A012 = AbstractC76709avk.A01(c23j, EnumC43312Kv.A0B, C23I.A03, migColorScheme, A06, 1, false);
            if (A012 != null) {
                A112.add(A012);
            }
            AbstractC71805Yoi.A14(c23j, migColorScheme, str, A112);
            C43342Ky c43342Ky = new C43342Ky(A07, A0k, null, null, null, null, null, null, A112, false);
            C23P.A00(c43342Ky, A0V);
            A11.add(c43342Ky);
            i = i2;
        }
        return new C2LR(c1Yw, A0h, null, null, null, null, null, null, null, A11, false);
    }
}
