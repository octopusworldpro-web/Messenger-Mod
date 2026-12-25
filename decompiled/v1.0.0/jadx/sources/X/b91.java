package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class b91 implements InterfaceC80513c5B {
    public static final b91 A00 = new b91();

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0035, code lost:
    
        if (r6 == null) goto L6;
     */
    @Override // X.InterfaceC80513c5B
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C1HM G6w(C2KW c2kw, C74446aAQ c74446aAQ, InterfaceC80415c3a interfaceC80415c3a) {
        List list;
        boolean A1T = AbstractC213719y.A1T(c2kw, interfaceC80415c3a);
        C65054Vlt.A17(c74446aAQ, 2);
        C77615bGU c77615bGU = (C77615bGU) interfaceC80415c3a;
        C76631atj c76631atj = c74446aAQ.A01;
        C1Yw c1Yw = c74446aAQ.A00;
        java.util.Map map = AbstractC76601at8.A00;
        boolean A1U = AnonymousClass001.A1U(c77615bGU.A00, Zt7.A02);
        Integer num = c77615bGU.A02;
        if (num != null) {
            list = AbstractC65056Vlv.A1D(c77615bGU.A04, num.intValue());
        }
        list = c77615bGU.A04;
        ArrayList A11 = AnonymousClass001.A11();
        MigColorScheme migColorScheme = c76631atj.A05;
        String str = c77615bGU.A03;
        C23I c23i = C23I.A05;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
        C23J c23j = C1Yw.A02;
        C50822j3 A01 = AbstractC76709avk.A01(AbstractC43162Ke.A0W(c23j, AbstractC23095Bad.A0l()), enumC43312Kv, c23i, migColorScheme, str, Integer.MAX_VALUE, A1T);
        if (A01 != null) {
            A11.add(A01);
        }
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            C74712aF2 c74712aF2 = (C74712aF2) obj;
            if (i > 0 && !AbstractC213719y.A1X(c77615bGU.A01, false)) {
                AbstractC71804Yoh.A1C(c23j, c76631atj, A11);
            }
            String A0V = C0PJ.A0V("item_", i);
            C75923acy c75923acy = c74712aF2.A02;
            long A0E = C2LC.A0E();
            C2LQ c2lq = C2LQ.A04;
            C1Yw A0W = AbstractC43162Ke.A0W(c23j, AbstractC23097Baf.A0k(A1U ? 6 : 10));
            C1Z2 A0Z = C5N9.A0Z(A0E);
            C1Z1 c1z1 = new C1Z1();
            c1z1.A00(AbstractC76601at8.A00(c2kw, c76631atj, c74712aF2.A01, Double.doubleToRawLongBits(A1U ? 32 : 40), false));
            long A0f = C2LC.A0f(2);
            C1Z2 A0Z2 = C5N9.A0Z(A0f);
            Float A0i = AbstractC166108Oq.A0i();
            long A09 = AbstractC166118Or.A09();
            C1Yw A0U = AbstractC45135MnE.A0U(c23j, A0i, A09);
            C1Z1 c1z12 = new C1Z1();
            MigColorScheme migColorScheme2 = c76631atj.A05;
            c1z12.A00(AbstractC76709avk.A02(c23j, C23I.A02, migColorScheme2, c74712aF2.A04));
            String A06 = c76631atj.A06(c74712aF2.A00);
            C23I c23i2 = C23I.A04;
            c1z12.A00(AbstractC76709avk.A00(c23j, enumC43312Kv, c23i2, c76631atj.A05, A06));
            String str2 = c74712aF2.A03;
            C23I c23i3 = C23I.A0A;
            c1z12.A00(AbstractC76709avk.A01(c23j, enumC43312Kv, c23i3, migColorScheme2, str2, 2, false));
            c1z1.A00(new C43342Ky(A0U, A0Z2, null, null, null, null, null, null, c1z12.A00, false));
            if (c75923acy != null) {
                List list2 = c75923acy.A04;
                if (list2 != null) {
                    C74703aEs c74703aEs = c75923acy.A02;
                    int A002 = C76631atj.A00(C76620atR.A00(c74703aEs != null ? c74703aEs.A02 : null), c76631atj);
                    C77143b8O c77143b8O = new C77143b8O();
                    c77143b8O.A01 = list2;
                    c77143b8O.A00 = A002;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    long A0J = C2LC.A0J();
                    c1z1.A00(new C60110TcP(AbstractC43162Ke.A09(AbstractC43162Ke.A0F(c23j, C2LC.A0L()), A0J), c77143b8O, A0J, A09));
                }
                C2LQ c2lq2 = C2LQ.A06;
                C1Z2 A0Z3 = C5N9.A0Z(A0f);
                C1Z1 c1z13 = new C1Z1();
                c1z13.A00(AbstractC76709avk.A04(c23j, migColorScheme2, c76631atj.A06(c75923acy.A00)));
                c1z13.A00(AbstractC76601at8.A02(c23i3, c76631atj, c75923acy.A02));
                c1z13.A00(AbstractC76709avk.A00(c23j, enumC43312Kv, c23i2, c76631atj.A05, c75923acy.A03));
                c1z13.A00(AbstractC76601at8.A01(c2kw, c76631atj, c75923acy.A01));
                c1z1.A00(new C43342Ky(c23j, A0Z3, null, null, c2lq2, null, null, null, c1z13.A00, false));
            }
            C2LR c2lr = new C2LR(A0W, A0Z, null, null, null, c2lq, null, null, null, c1z1.A00, false);
            C23P.A00(c2lr, A0V);
            A11.add(c2lr);
            i = i2;
        }
        return new C43342Ky(c1Yw, null, null, null, null, null, null, null, A11, false);
    }
}
