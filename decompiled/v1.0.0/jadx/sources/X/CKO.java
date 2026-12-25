package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fds.FDSButton;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CKO extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public D00 A02;
    public Function0 A03;
    public Function0 A04;
    public Function1 A05;
    public Function1 A06;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-512170747, 0);
        try {
            D00 d00 = this.A02;
            List list = d00.A00;
            boolean A1Z = AbstractC23097Baf.A1Z(c2kw, new C57886Sg6(this, 366), new Object[]{list});
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            C23J c23j = C1Yw.A02;
            ArrayList A11 = AnonymousClass001.A11();
            A11.add(new C43342Ky(C23K.A0T(C23K.A0b(C23K.A0G(C23K.A0C(AbstractC23095Bad.A0P(c23j, 100.0f), 0.4f), this.A01.BI5()), true), new C45161Mnf(478)), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
            C1Yw A0S = AbstractC23095Bad.A0S(c23j, 376);
            long A0E = C2LC.A0E();
            C1Yw A0d = C23K.A0d(C23K.A05(new W9s(8), AbstractC23096Bae.A0O(A0S, A0E)), true);
            MigColorScheme migColorScheme = this.A01;
            C1Yw A07 = AbstractC46112Zk.A07(C23K.A0G(A0d, migColorScheme.BGN()));
            ArrayList A112 = AnonymousClass001.A11();
            C1Yw A0K = AbstractC23099Bah.A0K(AbstractC46112Zk.A07(c23j), A0E);
            ArrayList A113 = AnonymousClass001.A11();
            C25611Wa c25611Wa = c2kw.A0E;
            C90474fL A08 = C90464fK.A08(c25611Wa);
            A08.A2A(this.A00);
            A08.A2B(EnumC34541qG.A0o);
            AbstractC23093Bab.A1W(A08, c2kw, 2132020334);
            A08.A28();
            A08.A2G(this.A01);
            A08.A2E(EnumC43312Kv.A0B);
            A08.A2I(C0PC.A01);
            A08.A1M(new C43582Lz(null, null, new VVD(this, SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER)));
            AbstractC23094Bac.A1V(A08, A113);
            C50932jE A0M = AbstractC23094Bac.A0M(c25611Wa, new C43342Ky(A0K, null, null, null, null, null, null, null, A113, false), A112);
            A0M.A2T(2132020332);
            A0M.A1b(c2lq);
            A0M.A2A();
            A0M.A2G();
            A0M.A2F();
            A0M.A2b(this.A01);
            AbstractC23097Baf.A1P(A0M, A112);
            C2LP c2lp2 = C2LP.A05;
            C1Yw A0O = AbstractC43162Ke.A0O(AbstractC43162Ke.A08(c23j, 100.0f), AbstractC23098Bag.A0d(C2ZY.A06));
            ArrayList A114 = AnonymousClass001.A11();
            C40591Kel A082 = C41350Kre.A08(c25611Wa);
            A082.A28(this.A01);
            A082.A01.A0B = true;
            A082.A0k(100.0f);
            A082.A01.A09 = C2a9.A0H(c2kw, 2132020333);
            A082.A01.A03 = new C43582Lz(null, null, new VVD(this, SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER));
            C41350Kre A26 = A082.A26();
            if (A26 != null) {
                A114.add(A26);
            }
            A112.add(new C43342Ky(A0O, null, null, null, c2lq, c2lp2, null, null, A114, false));
            FbUserSession fbUserSession = this.A00;
            Function1 function1 = this.A06;
            boolean z = d00.A01;
            C5NA.A19(0, fbUserSession, list, function1);
            CIP cip = new CIP();
            cip.A00 = fbUserSession;
            cip.A01 = migColorScheme;
            cip.A02 = list;
            cip.A03 = function1;
            cip.A04 = z;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A112.add(cip);
            String A0H = C2a9.A0H(c2kw, 2132039409);
            Integer num = C0PC.A00;
            A112.add(new FDSButton(null, null, num, num, num, A0H, null, new VVD(this, 104), false, A1Z, false));
            A11.add(new C43342Ky(A07, null, null, null, null, null, null, null, A112, false));
            return new C43342Ky(c23j, null, null, null, c2lq, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
