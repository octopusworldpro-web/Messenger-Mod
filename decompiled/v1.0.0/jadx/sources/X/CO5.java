package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public final class CO5 extends AbstractC24801Rh {
    public FbUserSession A00;
    public DOQ A01;
    public MigColorScheme A02;
    public Function0 A03;
    public Function0 A04;

    private final C90454fJ A06(EnumC34541qG enumC34541qG, Integer num, String str, String str2, Function0 function0) {
        C1Yw A0S = C23K.A0S(AbstractC23096Bae.A0W(C23K.A0C(C23K.A0E(C1Yw.A02, 1.1111112f), 1.0f), function0, 58), str2);
        return new C90454fJ(enumC34541qG, EnumC90404fE.A04, null, null, A0S, EnumC43222Km.A04, null, EnumC41892Eb.A0B, EnumC43222Km.A0J, null, this.A02, str, num, true);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        String A0H;
        TWN twn;
        C2LQ A0d = AbstractC23093Bab.A0d(c2kw, 0);
        C23J c23j = C1Yw.A02;
        C1Yw A0G = C23K.A0G(AbstractC23099Bah.A0J(c23j, 78), OcrPresenceGate.OPAQUE);
        C2ZY c2zy = C2ZY.A03;
        C1Yw A0j = AbstractC43162Ke.A0j(A0G, C1Z2.A06(c2zy), C1Z2.A06(C2ZY.A06));
        ArrayList A11 = AnonymousClass001.A11();
        DOQ doq = this.A01;
        CxT cxT = doq.A00;
        boolean z = cxT instanceof C25123CVv;
        if (!z) {
            if (cxT != null) {
                throw AbstractC213519w.A1A();
            }
            if (doq.A02) {
                A11.add(A06(EnumC34541qG.A26, C0PC.A01, C2a9.A0H(c2kw, 2132035495), "moment_edit_button", this.A03));
            }
        }
        A11.add(new C43342Ky(AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
        if (z) {
            C65054Vlt.A18(cxT, "null cannot be cast to non-null type com.facebook.messaging.photobucket.shared.PrimaryAction.JoinMoment");
            C25123CVv c25123CVv = (C25123CVv) cxT;
            C25611Wa c25611Wa = c2kw.A0E;
            int A09 = C4PP.A01(c25611Wa).A09(C4PL.A0p, c25611Wa);
            boolean z2 = c25123CVv.A01;
            if (z2) {
                A0H = "";
                twn = new TWN(null, EnumC43222Km.A05, this.A02, Float.valueOf(24.0f));
            } else {
                A0H = C2a9.A0H(c2kw, 2132035520);
                twn = null;
            }
            MigColorScheme migColorScheme = this.A02;
            int GAC = migColorScheme.GAC(EnumC43312Kv.A0I);
            if (z2) {
                GAC = AbstractC02400Cf.A00(GAC, 0.6f);
            }
            C1Yw A0S = C23K.A0S(AbstractC23096Bae.A0W(c23j, c25123CVv, 59), "moment_join_button");
            ArrayList A112 = AnonymousClass001.A11();
            C8UV A08 = C8UU.A08(c25611Wa);
            A08.A2I(this.A00);
            C8UU c8uu = A08.A01;
            c8uu.A00 = A09;
            A08.A2A(40.0f);
            AbstractC23095Bad.A1V(A08, C0PC.A0Y);
            A08.A2N(false);
            c8uu.A05 = 1;
            A08.A2K(A0H);
            A08.A2G(migColorScheme.GAC(EnumC43312Kv.A04));
            c8uu.A0G = AbstractC23097Baf.A0I(twn);
            int GAC2 = migColorScheme.GAC(EnumC87784a7.A04);
            A08.A2H(AbstractC47712cz.A01(A09, GAC, GAC2, GAC2));
            A08.A1x(false);
            A08.A0t(12.0f);
            A112.add(A08.A26());
            A11.add(new C2LR(A0S, null, null, null, null, null, null, null, null, A112, false));
        }
        C26081D2r c26081D2r = doq.A01;
        if (c26081D2r != null) {
            C2LP c2lp = C2LP.A02;
            C1Yw A0J = AbstractC23096Bae.A0J(AbstractC23095Bad.A0T(c23j, C2LC.A0R()), C2LC.A0V());
            ArrayList A113 = AnonymousClass001.A11();
            if (c26081D2r.A01) {
                AbstractC23095Bad.A1Q(null, EnumC43222Km.A04, this.A02, Float.valueOf(24.0f), A113);
            } else {
                A113.add(A06(EnumC34541qG.A0P, C0PC.A01, C2a9.A0H(c2kw, 2132035708), "moment_save_button", c26081D2r.A00));
            }
            A11.add(new C2LR(A0J, null, null, null, null, A0d, c2lp, null, null, A113, false));
        }
        if (doq.A03) {
            C25611Wa c25611Wa2 = c2kw.A0E;
            int A092 = C4PP.A01(c25611Wa2).A09(C4PL.A0p, c25611Wa2);
            C1Yw A0S2 = C23K.A0S(AbstractC23096Bae.A0W(c23j, this, 60), "moment_share_button");
            ArrayList A114 = AnonymousClass001.A11();
            C8UV A082 = C8UU.A08(c25611Wa2);
            A082.A2I(this.A00);
            C8UU c8uu2 = A082.A01;
            c8uu2.A00 = A092;
            A082.A2A(40.0f);
            AbstractC23095Bad.A1V(A082, C0PC.A0Y);
            A082.A2N(false);
            c8uu2.A05 = 1;
            A082.A2K(C2a9.A0H(c2kw, 2132035717));
            MigColorScheme migColorScheme2 = this.A02;
            A082.A2G(migColorScheme2.GAC(EnumC43312Kv.A04));
            int GAC3 = migColorScheme2.GAC(EnumC43312Kv.A0I);
            int GAC4 = migColorScheme2.GAC(EnumC87784a7.A04);
            A082.A2H(AbstractC47712cz.A01(A092, GAC3, GAC4, GAC4));
            A082.A1x(false);
            AbstractC23095Bad.A1G(A082, c2zy);
            A114.add(A082.A26());
            A11.add(new C2LR(A0S2, null, null, null, null, A0d, null, null, null, A114, false));
        }
        return new C2LR(A0j, null, null, null, null, A0d, null, null, null, A11, false);
    }
}
