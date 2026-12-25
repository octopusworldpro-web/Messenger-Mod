package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fds.text.FDSText;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Locale;

/* renamed from: X.Kk8, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40921Kk8 extends AbstractC24801Rh {
    public FbUserSession A00;
    public RD9 A01;
    public ImmutableList A02;
    public ImmutableList A03;
    public String A04;
    public String A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C25611Wa A0J = AbstractC23093Bab.A0J(c2kw);
        C8UI A09 = C8UG.A09(A0J);
        A09.A28(AbstractC003101y.A04(this.A04));
        A09.A0W(70.0f);
        A09.A0S(1.0f);
        C8UG A0A = AbstractC23095Bad.A0A(A09);
        C23J c23j = C1Yw.A02;
        C1Z2 A0l = AbstractC23095Bad.A0l();
        long A07 = C2LC.A07();
        C1Yw A0U = AbstractC23096Bae.A0U(c23j, A0l, A07);
        C2LQ c2lq = C2LQ.A07;
        C1Yw A0R = AbstractC46112Zk.A0R(A0U, c2lq);
        ArrayList A11 = AnonymousClass001.A11();
        String str = this.A05;
        Locale locale = Locale.ROOT;
        C65054Vlt.A0s(locale);
        String upperCase = str.toUpperCase(locale);
        L4W l4w = L4W.A0K;
        EnumC38281y3 enumC38281y3 = EnumC38281y3.A09;
        C85554Pc c85554Pc = C4PX.A00;
        A11.add(new FDSText(enumC38281y3, (C4PX) C4PX.A00(c85554Pc, C5N9.A0Z(A07)).A0I(), l4w, null, null, upperCase));
        ImmutableList immutableList = this.A02;
        if (!immutableList.isEmpty()) {
            ArrayList A112 = AnonymousClass001.A11();
            AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
            while (A0I.hasNext()) {
                String A0p = AnonymousClass001.A0p(A0I);
                C65054Vlt.A16(A0p);
                A112.add(new FDSText(enumC38281y3, C4PX.A00(c85554Pc, C5N9.A0Z(A07)), L4W.A06, null, null, A0p));
            }
            A11.add(new C43342Ky(c23j, null, null, null, null, null, null, null, A112, false));
        }
        ImmutableList immutableList2 = this.A03;
        if (!immutableList2.isEmpty()) {
            C2L2 A0I2 = KDE.A0I(A0J, 1);
            A0I2.A0o(4.0f);
            AbstractC23094Bac.A1T(A0I2, A11);
            ArrayList A113 = AnonymousClass001.A11();
            AbstractC27097DkO A0I3 = AbstractC213619x.A0I(immutableList2);
            while (A0I3.hasNext()) {
                String A0p2 = AnonymousClass001.A0p(A0I3);
                C65054Vlt.A16(A0p2);
                A113.add(new FDSText(enumC38281y3, C4PX.A00(c85554Pc, C5N9.A0Z(A07)), L4W.A06, null, null, A0p2));
            }
            A11.add(new C43342Ky(c23j, null, null, null, null, null, null, null, A113, false));
        }
        C43342Ky c43342Ky = new C43342Ky(A0R, null, null, c2lq, null, null, null, null, A11, false);
        C1Yw A04 = AbstractC46272aC.A04(C23K.A0G(AbstractC43162Ke.A05(AbstractC43162Ke.A0H(AbstractC23096Bae.A0O(AbstractC46112Zk.A07(c23j), C2LC.A06()), AbstractC23095Bad.A0m()), 85.0f), AbstractC23095Bad.A00(EnumC38281y3.A06, A0J)), new SPT(this, 6));
        ArrayList A0m = AbstractC213619x.A0m(A0A);
        A0m.add(c43342Ky);
        return new C2LR(AbstractC46112Zk.A0D(AbstractC46112Zk.A07(c23j), AbstractC23096Bae.A0m(50)), null, null, null, null, null, null, null, null, AbstractC213619x.A0m(new C2LR(A04, null, null, null, null, null, null, null, null, A0m, false)), false);
    }
}
