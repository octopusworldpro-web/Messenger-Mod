package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CFQ extends AbstractC24801Rh {
    public FbUserSession A00;
    public InterfaceC27465DtE A01;
    public EnumC25904CvM A02;
    public MigColorScheme A03;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        boolean z = false;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-2003465238, 0);
        try {
            C46212Zw A0I = AbstractC23099Bah.A0I(c2kw, this, 73);
            C23J c23j = C1Yw.A02;
            C1Yw A07 = MigColorScheme.A07(c23j, this.A03);
            Float valueOf = Float.valueOf(1.0f);
            InterfaceC131606jq interfaceC131606jq = null;
            Object[] objArr = 0;
            Object[] objArr2 = 0;
            C1Yw A0Q = AbstractC46112Zk.A0Q(A07, null, valueOf, null, null);
            ArrayList A11 = AnonymousClass001.A11();
            C25611Wa c25611Wa = c2kw.A0E;
            C201519wK A08 = C23991BsO.A08(c25611Wa);
            MigColorScheme migColorScheme = this.A03;
            A08.A2C(migColorScheme);
            A08.A2J(false);
            MigColorScheme.A0D(migColorScheme, A08, this, A11, 59);
            FbUserSession fbUserSession = this.A00;
            C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null);
            ArrayList A112 = AnonymousClass001.A11();
            C2LQ c2lq = C2LQ.A04;
            C1Yw A0R = AbstractC46112Zk.A0R(c23j, c2lq);
            C2ZY c2zy = C2ZY.A04;
            C1Yw A0O = AbstractC23098Bag.A0O(A0R, c2zy);
            ArrayList A113 = AnonymousClass001.A11();
            C50932jE A082 = C50922jD.A08(c25611Wa, 0);
            A082.A0U(1.0f);
            AbstractC23094Bac.A1Z(A082, c2kw, 2132019388);
            A082.A2L();
            A082.A2E();
            A082.A2b(this.A03);
            A082.A2A();
            C2ZY c2zy2 = C2ZY.A03;
            AbstractC23095Bad.A1I(A082, c2zy2);
            C2ZY c2zy3 = C2ZY.A05;
            AbstractC23095Bad.A1M(A082, c2zy3);
            AbstractC23097Baf.A1P(A082, A113);
            C50932jE A083 = C50922jD.A08(c25611Wa, 0);
            AbstractC23094Bac.A1Z(A083, c2kw, 2132019387);
            A083.A2b(this.A03);
            A083.A2A();
            A083.A2K();
            A083.A2D();
            AbstractC23095Bad.A1M(A083, c2zy3);
            AbstractC23099Bah.A1P(A083, c2zy, c2zy2);
            AbstractC23097Baf.A1P(A083, A113);
            A112.add(new C43342Ky(A0O, null, null, null, null, null, null, null, A113, false));
            C39851KFq A01 = new C39852KFs().A01(c25611Wa, this.A03);
            Object value = A0I.getValue();
            L3W l3w = L3W.A03;
            Integer num = C0PC.A00;
            EnumC34541qG enumC34541qG = EnumC34541qG.A23;
            Integer num2 = C0PC.A0C;
            MigColorScheme migColorScheme2 = this.A03;
            C65054Vlt.A17(migColorScheme2, 0);
            EnumC43222Km enumC43222Km = EnumC43222Km.A0J;
            EnumC41892Eb enumC41892Eb = EnumC41892Eb.A0B;
            C176698no A00 = AbstractC22456B8o.A00(enumC34541qG, enumC41892Eb, enumC43222Km, migColorScheme2, num2, "", 2);
            String A0H = C2a9.A0H(c2kw, 2132019384);
            String A0H2 = C2a9.A0H(c2kw, 2132019383);
            EnumC25904CvM enumC25904CvM = EnumC25904CvM.A03;
            boolean A1U = AnonymousClass001.A1U(value, enumC25904CvM);
            boolean z2 = true;
            A01.A0D(new KFr(A00, null, new C26534DaO(A0I, this, 6), C9p9.A00(ViewOnClickListenerC26393DUs.A02(new C64094VQw(this, A0I, 5), 86), this.A03, null, 1, AnonymousClass001.A1U(value, enumC25904CvM)), l3w, A0H, A0H2, null, null, num, "android.widget.Button", null, 0L, true, true, true, A1U));
            Object value2 = A0I.getValue();
            EnumC34541qG enumC34541qG2 = EnumC34541qG.A0h;
            MigColorScheme migColorScheme3 = this.A03;
            C65054Vlt.A17(migColorScheme3, 0);
            C176698no A002 = AbstractC22456B8o.A00(enumC34541qG2, enumC41892Eb, enumC43222Km, migColorScheme3, num2, "", 2);
            String A0H3 = C2a9.A0H(c2kw, 2132019386);
            String A0H4 = C2a9.A0H(c2kw, 2132019385);
            EnumC25904CvM enumC25904CvM2 = EnumC25904CvM.A04;
            boolean z3 = value2 == enumC25904CvM2;
            A01.A0D(new KFr(A002, null, new C26534DaO(A0I, this, 7), C9p9.A00(ViewOnClickListenerC26393DUs.A02(new C64094VQw(this, A0I, 6), 86), this.A03, null, 1, AnonymousClass001.A1U(value2, enumC25904CvM2)), l3w, A0H3, A0H4, null, null, num, "android.widget.Button", null, 0L, true, true, true, z3));
            A112.add(new C43342Ky(AbstractC43162Ke.A0C(AbstractC23098Bag.A0N(AbstractC46112Zk.A0Q(c23j, null, valueOf, AbstractC213619x.A0K(), null), C2ZY.A06), AbstractC23093Bab.A02(c2zy2.A00() * 8)), null, null, null, null, null, null, null, AbstractC23099Bah.A0s(A01), false));
            C2LP c2lp = C2LP.A02;
            C1Yw A0g = AbstractC43162Ke.A0g(AbstractC46112Zk.A0R(c23j, c2lq), C1Z2.A06(c2zy2), C1Z2.A06(c2zy2));
            ArrayList A114 = AnonymousClass001.A11();
            InterfaceC108139kzS interfaceC108139kzS = CQR.A07;
            A114.add(new CQR(ViewOnClickListenerC26393DUs.A02(this, 87), fbUserSession, this.A03, C2a9.A0H(c2kw, 2132034490), null, false, true));
            A112.add(new C43342Ky(A0g, null, null, null, c2lq, c2lp, null, null, A114, false));
            A11.add(new C1Ys(new C43342Ky(A0Q2, null, null, null, null, null, null, null, A112, false), AbstractC46112Zk.A0Q(AbstractC46112Zk.A0R(c23j, c2lq), null, valueOf, null, null), interfaceC131606jq, objArr2 == true ? 1 : 0, objArr == true ? 1 : 0, 16366, z, z, z, z2, z));
            return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
