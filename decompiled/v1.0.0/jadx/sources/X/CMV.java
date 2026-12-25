package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes6.dex */
public final class CMV extends AbstractC24801Rh {
    public static final CallerContext A02 = CallerContext.A0A("SavedRepliesListItemLayout");
    public FbUserSession A00;
    public C175448ln A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        ArrayList A11 = AnonymousClass001.A11();
        C23J c23j = C1Yw.A02;
        C2ZY c2zy = C2ZY.A03;
        C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC43162Ke.A0R(c23j, C1Z2.A06(c2zy)), null, AbstractC166108Oq.A0i(), null, null);
        C175448ln c175448ln = this.A01;
        String str = c175448ln.A04;
        if (str != null && str.length() != 0) {
            C50932jE A0a = AbstractC23093Bab.A0a(c2kw);
            A0a.A2b(c175448ln.A01);
            A0a.A2M();
            A0a.A2D();
            A0a.A2c(str);
            A0a.A0E();
            A11.add(A0a.A01);
            A0Q = AbstractC43162Ke.A0T(A0Q, AbstractC166128Os.A0P(C2ZY.A05.A00()));
        }
        C25611Wa c25611Wa = c2kw.A0E;
        C50932jE A08 = C50922jD.A08(c25611Wa, 0);
        A08.A2b(c175448ln.A01);
        A08.A2N();
        A08.A2E();
        A08.A2c(c175448ln.A03);
        A08.A2S(4);
        A08.A0E();
        A11.add(A08.A01);
        C2LQ c2lq = C2LQ.A04;
        C1Yw A0c = AbstractC43162Ke.A0c(AbstractC23098Bag.A0O(AbstractC43162Ke.A02(c23j), C2ZY.A06), C1Z2.A06(c2zy), C1Z2.A06(c2zy));
        ArrayList A112 = AnonymousClass001.A11();
        C1Yw A00 = c23j.A00(A0Q);
        ArrayList A113 = AnonymousClass001.A11();
        Iterator A09 = AbstractC23863Bq4.A09(A11);
        while (A09.hasNext()) {
            AbstractC23096Bae.A1X(A113, A09);
        }
        A112.add(new C43342Ky(A00, null, null, null, null, null, null, null, A113, false));
        String str2 = c175448ln.A02;
        if (str2 != null && str2.length() != 0) {
            C1Yw c1Yw = new C1Yw(null, new C61683Ae(EnumC43172Kf.A0B, AbstractC23098Bag.A0c().A00));
            ArrayList A114 = AnonymousClass001.A11();
            C8UI A092 = C8UG.A09(c25611Wa);
            C51202jo A0H = AbstractC166108Oq.A0H();
            A0H.A08(InterfaceC51212jp.A04);
            AbstractC23098Bag.A18(A092, A0H, 10.0f);
            AbstractC23094Bac.A1P(A092, str2, null);
            A092.A2C(A02);
            A092.A0j(62.0f);
            A092.A0W(62.0f);
            AbstractC23097Baf.A1E(A092, A114);
            A112.add(new C43342Ky(c1Yw, null, null, null, null, null, null, null, A114, false));
        }
        return new C2LR(A0c, null, null, null, null, c2lq, null, null, null, A112, false);
    }
}
