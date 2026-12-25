package X;

import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.Unit;

/* renamed from: X.KoW, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41158KoW extends AbstractC24801Rh {
    public static final CallerContext A0C = CallerContext.A0A("ProfileHeaderComponent");
    public InterfaceC64551Vdb A00;
    public MigColorScheme A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;

    /* JADX WARN: Code restructure failed: missing block: B:10:0x007a, code lost:
    
        if (r2.length() == 0) goto L12;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C2LQ A0d = AbstractC23093Bab.A0d(c2kw, 0);
        C23J c23j = C1Yw.A02;
        C1Yw A08 = AbstractC43162Ke.A08(c23j, 100.0f);
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A0U = AbstractC46112Zk.A0U(AbstractC43162Ke.A08(c23j, 100.0f), EnumC46312aI.A03);
        ArrayList A112 = AnonymousClass001.A11();
        String str = this.A02;
        boolean z = this.A07;
        if (str != null) {
            C25611Wa c25611Wa = c2kw.A0E;
            C8UI A09 = C8UG.A09(c25611Wa);
            C51202jo A0H = AbstractC166108Oq.A0H();
            KDE.A0n(A0H, c25611Wa);
            C8UI.A04(A09, A0H);
            A09.A0P();
            A09.A0k(100.0f);
            A09.A0W(128.0f);
            AbstractC23094Bac.A1P(A09, str, null);
            A09.A2C(A0C);
            A09.A1M(z ? new C43582Lz(null, null, new C44354Maa(c2kw, this, 10)) : null);
            A09.A20(true);
            A09.A11(2132021725);
            AbstractC23097Baf.A1E(A09, A112);
        }
        MigColorScheme migColorScheme = this.A01;
        boolean z2 = str == null;
        boolean z3 = !z2;
        C1Yw A0T = C23K.A0T(C23K.A0f(AbstractC23096Bae.A0O(AbstractC46112Zk.A0J(AbstractC46112Zk.A07(c23j), C5N9.A0Z(C2LC.A0c()), C5N9.A0Z(C2LC.A0U())), C2LC.A0V()), true).A01(new C61673Ad(EnumC167228Ub.A04, AbstractC167238Uc.A00(C43928MJp.A00, new Object[]{Unit.INSTANCE}, AbstractC23093Bab.A10(328)))), new C44354Maa(c2kw, this, 9));
        ArrayList A113 = AnonymousClass001.A11();
        C25611Wa c25611Wa2 = c2kw.A0E;
        C24642CAu A082 = CS3.A08(c25611Wa2);
        String A0H2 = C2a9.A0H(c2kw, 2132021721);
        CS3 cs3 = A082.A01;
        cs3.A02 = A0H2;
        cs3.A04 = z3;
        A082.A28(migColorScheme);
        AbstractC23093Bab.A1R(A082);
        CS3 A26 = A082.A26();
        if (A26 != null) {
            A113.add(A26);
        }
        A112.add(new C2LR(A0T, null, null, null, null, null, null, null, null, A113, false));
        String str2 = this.A05;
        boolean z4 = this.A09;
        C8UI A092 = C8UG.A09(c25611Wa2);
        C51202jo A0C2 = KDE.A0C();
        A0C2.A0K = new C55103RKl(KD9.A00(4.0f, c25611Wa2.A0B), 0.0f, migColorScheme.BOk(), true);
        C8UI.A04(A092, A0C2);
        A092.A0j(108.0f);
        A092.A0W(108.0f);
        C2LD c2ld = C2LD.A09;
        A092.A1c(c2ld, str != null ? 74.0f : 52.0f);
        C2LD c2ld2 = C2LD.A03;
        A092.A1c(c2ld2, 2.0f);
        AbstractC23094Bac.A1P(A092, str2, null);
        A092.A2C(A0C);
        A092.A1M(z4 ? new C43582Lz(null, null, new C44354Maa(c2kw, this, 12)) : null);
        A092.A20(true);
        A092.A11(2132021734);
        AbstractC23097Baf.A1F(A092, A112);
        A11.add(new C43342Ky(A0U, null, null, null, A0d, null, null, null, A112, false));
        String str3 = this.A03;
        boolean z5 = this.A08;
        boolean z6 = this.A0B;
        boolean z7 = this.A0A;
        String str4 = this.A06;
        C2LP c2lp = C2LP.A02;
        C1Yw A083 = AbstractC43162Ke.A08(c23j, 100.0f);
        long A0e = C2LC.A0e(8.0f);
        C1Yw A0u = AbstractC43162Ke.A0u(A083, C5N9.A0Z(A0e), C5N9.A0Z(A0e), AbstractC23097Baf.A0j(str4 != null ? 0.0f : 8.0f));
        if (z6) {
            A0u = C23K.A02(C2a9.A0C(c2kw), A0u);
        }
        C1Yw A0X = C23K.A0X(A0u, new C44354Maa(c2kw, this, 11), z5);
        ArrayList A114 = AnonymousClass001.A11();
        C50932jE A0g = AbstractC23097Baf.A0g(c25611Wa2, str3);
        A0g.A2a(C23I.A06);
        A0g.A2E();
        A0g.A2S(2);
        A0g.A2b(migColorScheme);
        A0g.A2A();
        AbstractC166128Os.A10(A0g, A114);
        if (z7) {
            AbstractC23097Baf.A13(KDA.A09().A0F(EnumC34401pt.A0w, migColorScheme.Ds8()), AbstractC46112Zk.A0Q(AbstractC43162Ke.A0J(AbstractC23095Bad.A0T(c23j, C2LC.A0b()), AbstractC23096Bae.A0l(4.0f)), null, null, Float.valueOf(0.0f), null), A114, true);
        }
        ArrayList arrayList = A11;
        arrayList.add(new C2LR(A0X, null, null, null, null, A0d, c2lp, null, null, A114, false));
        if (str4 != null) {
            C50932jE A0N = AbstractC23094Bac.A0N(c25611Wa2, false);
            AbstractC23096Bae.A1O(A0N, str4);
            A0N.A2S(2);
            A0N.A2b(migColorScheme);
            A0N.A0k(100.0f);
            A0N.A2A();
            A0N.A0t(8.0f);
            A0N.A1d(c2ld, 0.0f);
            A0N.A1d(c2ld2, 8.0f);
            A0N.A21(true);
            arrayList = A11;
            AbstractC166128Os.A10(A0N, arrayList);
        }
        return new C43342Ky(A08, null, null, null, A0d, null, null, null, arrayList, false);
    }
}
