package X;

import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class UYG {
    public static final C61392U7i A09;
    public static final C61120TyD A0A;
    public static final C61321U4g A0B;
    public static final C61321U4g A0C;
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C0T4 A03;
    public C0T4 A04;
    public C0T4 A05;
    public C0T4 A06;
    public C0T4 A07;
    public C0T4 A08;

    static {
        C61120TyD c61120TyD = new C61120TyD();
        c61120TyD.A01 = 2132607197;
        c61120TyD.A00 = 2131230939;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A0A = c61120TyD;
        C61120TyD c61120TyD2 = new C61120TyD();
        c61120TyD2.A01 = 2132607198;
        c61120TyD2.A00 = 2131230940;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C61321U4g c61321U4g = new C61321U4g();
        c61321U4g.A03 = c61120TyD2;
        c61321U4g.A02 = c61120TyD;
        c61321U4g.A00 = 2132607196;
        c61321U4g.A01 = c61321U4g.A00(0);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A0B = c61321U4g;
        C61120TyD c61120TyD3 = new C61120TyD();
        c61120TyD3.A01 = 2131230913;
        c61120TyD3.A00 = 2131230938;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C61321U4g c61321U4g2 = new C61321U4g();
        c61321U4g2.A03 = c61120TyD3;
        c61321U4g2.A02 = c61120TyD;
        c61321U4g2.A00 = 2131230912;
        c61321U4g2.A01 = c61321U4g2.A00(0);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A0C = c61321U4g2;
        A09 = c61321U4g.A01;
    }

    public static final C61392U7i A00(UYG uyg, boolean z) {
        C61321U4g c61321U4g = AbstractC213719y.A1Z(uyg.A06) ? A0C : A0B;
        if (!AbstractC213719y.A1Z(uyg.A05)) {
            C0T4 c0t4 = uyg.A08;
            return AbstractC45135MnE.A08(c0t4) == 0 ? c61321U4g.A01 : c61321U4g.A00(AbstractC45135MnE.A08(c0t4));
        }
        C33211nS A02 = ((C169988cD) AbstractC213519w.A0o(uyg.A07)).A02();
        int A08 = AbstractC45135MnE.A08(uyg.A08);
        Integer num = C0PC.A00;
        C61120TyD c61120TyD = c61321U4g.A03;
        int i = z ? c61120TyD.A01 : c61120TyD.A00;
        C62975Us8 c62975Us8 = new C62975Us8();
        c62975Us8.A02 = num;
        c62975Us8.A00 = i;
        c62975Us8.A03 = A02;
        c62975Us8.A01 = A08;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Integer num2 = C0PC.A01;
        C61120TyD c61120TyD2 = c61321U4g.A02;
        int i2 = z ? c61120TyD2.A01 : c61120TyD2.A00;
        C62975Us8 c62975Us82 = new C62975Us8();
        c62975Us82.A02 = num2;
        c62975Us82.A00 = i2;
        c62975Us82.A03 = A02;
        c62975Us82.A01 = A08;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C61392U7i c61392U7i = new C61392U7i();
        c61392U7i.A01 = c62975Us8;
        c61392U7i.A00 = c62975Us82;
        c61392U7i.A02 = null;
        c61392U7i.A03 = AbstractC57732wO.A0O(new InterfaceC64451Vby[]{c62975Us8, c62975Us82, null});
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c61392U7i;
    }

    public static final void A01(UYG uyg) {
        AbstractC213619x.A1O(uyg.A01);
    }
}
