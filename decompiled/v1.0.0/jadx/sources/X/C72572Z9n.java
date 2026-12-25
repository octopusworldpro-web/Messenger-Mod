package X;

import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.Z9n, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72572Z9n extends AbstractC24801Rh {
    public C1HM A00;
    public C75495aSM A01;
    public C74734aFO A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        String str;
        C26271Yu A01;
        C26271Yu A012;
        C26271Yu A013;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1670864237, 0);
        try {
            EnumC38281y3 enumC38281y3 = EnumC38281y3.A1o;
            C25611Wa c25611Wa = c2kw.A0E;
            int A02 = KDC.A02(enumC38281y3, c25611Wa, c2kw);
            c2kw.A0B(-1670864236, 0);
            int A022 = KDC.A02(EnumC38281y3.A2J, c25611Wa, c2kw);
            c2kw.A0B(-1670864235, 0);
            int A03 = KDC.A03(EnumC38281y3.A0E, c25611Wa, c2kw);
            c2kw.A0B(-1670864234, 0);
            long A032 = KDE.A03(EnumC41830L6k.A1A, c25611Wa, c2kw);
            c2kw.A0B(-1670864233, 0);
            long A033 = KDE.A03(EnumC41830L6k.A0t, c25611Wa, c2kw);
            C74734aFO c74734aFO = this.A02;
            C74646aDt c74646aDt = c74734aFO.A01;
            C23J c23j = C1Yw.A02;
            C1Yw A0O = AbstractC23097Baf.A0O(c23j);
            c2kw.A0B(-1670864232, 0);
            C1Yw A0G = C23K.A0G(A0O, KDC.A03(EnumC38281y3.A2U, c25611Wa, c2kw));
            ArrayList A11 = AnonymousClass001.A11();
            Float A0i = AbstractC166108Oq.A0i();
            A11.add(new C43342Ky(AbstractC46112Zk.A0Q(c23j, null, A0i, null, null), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
            C2LP c2lp = C2LP.A02;
            C2LQ c2lq = C2LQ.A04;
            C1Yw A0F = AbstractC23096Bae.A0F(AbstractC43162Ke.A09(c23j, C2a9.A0B(c2kw, 2132410423)), A033);
            ArrayList A112 = AnonymousClass001.A11();
            C1HM c1hm = this.A00;
            if (c1hm != null) {
                A112.add(c1hm);
            }
            A11.add(new C2LR(A0F, null, null, null, null, c2lq, c2lp, null, null, A112, false));
            float f = c74734aFO.A00;
            boolean z = c74734aFO.A06;
            C1Yw A0y = AbstractC43162Ke.A0y(c23j, C5N9.A0Z(A033), C5N9.A0Z(A033), C5N9.A0Z(A033), AbstractC23095Bad.A0m());
            C60068Tbj c60068Tbj = new C60068Tbj();
            c60068Tbj.A00 = f;
            c60068Tbj.A02 = z;
            c60068Tbj.A01 = A0y;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c60068Tbj);
            C1Yw A0C = AbstractC71806Yoj.A0C(c23j, A033);
            ArrayList A113 = AnonymousClass001.A11();
            InterfaceC80377c2x interfaceC80377c2x = c74734aFO.A02;
            if (interfaceC80377c2x == null || (str = AbstractC75049aKj.A00(c25611Wa, interfaceC80377c2x)) == null) {
                str = "";
            }
            long A00 = UXx.A00(c2kw, 15.0f);
            int i = UXx.A00;
            A01 = AbstractC195649jK.A01(null, null, null, null, c2kw, AbstractC46112Zk.A0Q(c23j, null, A0i, A0i, null), null, null, null, null, str, null, null, null, 0.0f, 0.0f, A02, 0, 1, 0, 0, i, -2064, 127, A00, false, false, false);
            A113.add(A01);
            A012 = AbstractC195649jK.A01(null, null, null, null, c2kw, AbstractC23096Bae.A0J(c23j, A032), null, null, null, null, c74734aFO.A04, null, null, null, 0.0f, 0.0f, A022, 0, 1, 0, 0, i, -2064, 127, UXx.A00(c2kw, 15.0f), false, false, false);
            A113.add(A012);
            A013 = AbstractC195649jK.A01(null, null, null, null, c2kw, c74734aFO.A05 ? AbstractC23096Bae.A0W(c23j, this, 298) : C2LX.A01(AbstractC46272aC.A00(c23j, 4)), null, null, null, null, C2a9.A0H(c2kw, 2132041203), null, null, null, 0.0f, 0.0f, A03, 0, 1, 0, 0, i, -2064, 127, UXx.A00(c2kw, 15.0f), false, false, false);
            A113.add(A013);
            A11.add(new C2LR(A0C, null, null, null, null, null, null, null, null, A113, false));
            A11.add(new C43342Ky(AbstractC46112Zk.A0Q(c23j, null, A0i, null, null), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
            if (c74646aDt != null) {
                C75495aSM c75495aSM = this.A01;
                C65054Vlt.A17(c75495aSM, 1);
                C72571Z9m c72571Z9m = new C72571Z9m();
                c72571Z9m.A02 = c74646aDt;
                c72571Z9m.A01 = c75495aSM;
                c72571Z9m.A00 = A02;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(c72571Z9m);
            }
            return new C43342Ky(A0G, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
