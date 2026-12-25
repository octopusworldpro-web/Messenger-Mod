package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.List;
import java.util.ListIterator;

/* renamed from: X.QRp, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53206QRp extends AbstractC24801Rh {
    public FbUserSession A00;
    public C54820R7p A01;
    public MigColorScheme A02;
    public String A03;
    public String A04;
    public boolean A05;
    public static final int A07 = C2ZY.A03.A00();
    public static final int A06 = KD9.A01();

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1HM c2lr;
        List list;
        C65054Vlt.A17(c2kw, 0);
        String str = this.A03;
        String str2 = this.A04;
        boolean z = this.A05;
        MigColorScheme migColorScheme = this.A02;
        boolean A1N = AbstractC213719y.A1N(0, str, str2);
        C65054Vlt.A0w(migColorScheme);
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        int BmS = migColorScheme.BmS();
        C25611Wa c25611Wa = c2kw.A0E;
        C1Yw A02 = AbstractC43162Ke.A02(AbstractC43162Ke.A0H(AbstractC43162Ke.A0X(C23K.A02(AbstractC47712cz.A04(C0CO.A00(c25611Wa.A0B, 24.0f), BmS), c23j), AbstractC23097Baf.A0k(A07)), AbstractC23097Baf.A0k(A06)));
        ArrayList A112 = AnonymousClass001.A11();
        FbUserSession fbUserSession = this.A00;
        Float A0i = AbstractC166108Oq.A0i();
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, A0i, null, null);
        C1Z1 A0Q2 = AbstractC23093Bab.A0Q();
        C2LQ c2lq = C2LQ.A04;
        C1Yw A0Q3 = AbstractC46112Zk.A0Q(c23j, null, A0i, null, null);
        C1Z1 A0Q4 = AbstractC23093Bab.A0Q();
        ImmutableList of = ImmutableList.of((Object) C5N9.A0d(str2));
        ImmutableList of2 = ImmutableList.of();
        C56662uH c56662uH = AbstractC56652uG.A00;
        EnumC55262ra enumC55262ra = EnumC55262ra.A09;
        EnumC56682uJ enumC56682uJ = EnumC56682uJ.A02;
        C78C A01 = C1Z0.A01(c2lq);
        C2LD c2ld = C2LD.A09;
        A01.A01(c2ld, 40.0f);
        A0Q4.A00(new C3QA(fbUserSession, null, A01.A00, c56662uH, enumC56682uJ, enumC56682uJ, enumC55262ra, enumC55262ra, migColorScheme, null, of, of2, null, 0, false, false));
        C50932jE A0N = AbstractC23094Bac.A0N(c25611Wa, false);
        A0N.A2b(migColorScheme);
        A0N.A2h(new Object[]{str}, z ? 2132017929 : 2132017973);
        A0N.A2E();
        A0N.A2J();
        A0N.A1w(A1N);
        A0N.A21(A1N);
        A0N.A2S(2);
        A0N.A0p(QTZ.A0E);
        A0N.A1c(c2ld, 30.0f);
        A0N.A0n(20.0f);
        A0N.A2A();
        A0N.A1w(A1N);
        AbstractC23095Bad.A1T(A0Q4, A0N);
        if (z) {
            C50932jE A0e = AbstractC51770PlM.A0e(c25611Wa, migColorScheme, false);
            A0e.A2T(2132017928);
            A0e.A2E();
            A0e.A2N();
            A0e.A0p(QTZ.A0C);
            A0e.A0n(10.0f);
            A0e.A2A();
            c2lr = AbstractC23095Bad.A0b(A0e);
        } else {
            c2lr = new C2LR(c23j, null, null, null, null, null, null, null, null, AbstractC23093Bab.A0Q().A00, false);
        }
        A0Q2.A00(new C43342Ky(A0Q3, null, null, null, c2lq, null, null, null, AbstractC23093Bab.A0x(c2lr, A0Q4), false));
        C1Z1 A0Q5 = AbstractC23093Bab.A0Q();
        float f = QTZ.A0C;
        Integer num = C0PC.A0C;
        List A0X = C4NB.A0X(str, " ", 0);
        if (!A0X.isEmpty()) {
            ListIterator A0p = AbstractC213619x.A0p(A0X);
            while (A0p.hasPrevious()) {
                if (AbstractC213719y.A08(A0p) != 0) {
                    list = C3B7.A04(A0X, A0p);
                    break;
                }
            }
        }
        list = C92368fay.A00;
        A0Q5.A00(new CPE(fbUserSession, C23K.A0T(AbstractC43162Ke.A0c(c23j, AbstractC23096Bae.A0l(30.0f), AbstractC23097Baf.A0j(f)), new C57284SPf(c2kw, this, 0)), migColorScheme, null, AnonymousClass001.A1b(list, 0)[0], num, 2132017971, A1N));
        A112.add(new C43342Ky(A0Q, null, null, null, null, null, null, null, AbstractC23093Bab.A0x(new C43342Ky(c23j, null, null, null, null, null, null, null, AbstractC23093Bab.A0x(new CPE(fbUserSession, C23K.A0T(c23j, new C57286SPk(c2kw, this, 0)), migColorScheme, C2a9.A0H(c2kw, 2132017972), null, C0PC.A0N, 0, A1N), A0Q5), false), A0Q2), false));
        A11.add(new C43342Ky(A02, null, null, null, null, null, null, null, A112, false));
        return new C2LR(c23j, null, null, null, null, null, null, null, null, A11, false);
    }
}
