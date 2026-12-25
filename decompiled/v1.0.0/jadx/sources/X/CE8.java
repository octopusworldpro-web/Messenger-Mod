package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CE8 extends AbstractC24801Rh {
    public FbUserSession A00;
    public DCo A01;
    public MigColorScheme A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-245481102, 0);
        try {
            List A17 = AbstractC23096Bae.A17(c2kw, new C44330MaC(this, c2kw, 6), new Object[]{c2kw.A0E.A0B, this.A02, this.A01});
            C23J c23j = C1Yw.A02;
            ArrayList A11 = AnonymousClass001.A11();
            C1Yw A04 = AbstractC46112Zk.A04(c23j);
            ArrayList A112 = AnonymousClass001.A11();
            MigColorScheme migColorScheme = this.A02;
            EnumC197129ls enumC197129ls = EnumC197129ls.A03;
            C43582Lz c43582Lz = new C43582Lz(null, null, new DpN(this, 9));
            C1Yw A02 = C23K.A02(null, c23j);
            C2ZY c2zy = C2ZY.A03;
            A112.add(new C23936BrL(c43582Lz, AbstractC43162Ke.A0b(A02, C1Z2.A06(c2zy), C1Z2.A06(c2zy)), enumC197129ls, migColorScheme, null, true, false));
            A11.add(new C2LR(A04, null, null, null, null, null, null, null, null, A112, false));
            FbUserSession fbUserSession = this.A00;
            C25143Ca1 A00 = C25143Ca1.A00(Cw5.A0r, null);
            MigColorScheme migColorScheme2 = this.A02;
            DNm dNm = new DNm();
            C1Yw A0M = AbstractC43162Ke.A0M(c23j, AbstractC23096Bae.A0r(c2kw, 0));
            C65054Vlt.A17(fbUserSession, 0);
            C65054Vlt.A14(migColorScheme2);
            CH2 ch2 = new CH2();
            ch2.A00 = fbUserSession;
            ch2.A04 = migColorScheme2;
            ch2.A02 = A00;
            ch2.A03 = dNm;
            ch2.A01 = A0M;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(ch2);
            AbstractC23095Bad.A1S(AbstractC23098Bag.A0O(AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null), c2zy), A11, A17, AbstractC23098Bag.A04(C2ZY.A04, c2kw));
            return new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
