package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes12.dex */
public final class TXB extends AbstractC24801Rh {
    public final FbUserSession A00;
    public final AbstractC61773Ap A01;
    public final MigColorScheme A02;
    public final C1Yw A03;
    public final Integer A04;

    public TXB(FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, C1Yw c1Yw, MigColorScheme migColorScheme, Integer num) {
        C65054Vlt.A0v(abstractC61773Ap);
        this.A03 = c1Yw;
        this.A02 = migColorScheme;
        this.A01 = abstractC61773Ap;
        this.A00 = fbUserSession;
        this.A04 = num;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int B0w;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1304124314, 0);
        try {
            AMO amo = (AMO) C2KY.A00(c2kw, new C45148MnS(this, 25), new Object[0]);
            c2kw.A08();
            c2kw.A0B(1304124315, 0);
            InterfaceC27351Dqx interfaceC27351Dqx = (InterfaceC27351Dqx) KDB.A11(c2kw, new Object[0], 443);
            Context context = AbstractC57875Sfu.A0O(c2kw).A0B;
            Integer num = this.A04;
            if (num == null || (B0w = num.intValue()) == 0) {
                B0w = this.A02.B0w();
            }
            C1Yw A07 = AbstractC46272aC.A07(AbstractC43162Ke.A0I(AbstractC46112Zk.A05(this.A03), AbstractC23095Bad.A0g()), new VVY(amo, this, 58), 0.0f, 0.0f);
            ArrayList A11 = AnonymousClass001.A11();
            A11.add(AbstractC196959lb.A02(c2kw, AbstractC46112Zk.A0Q(AbstractC23093Bab.A0N(), null, null, Float.valueOf(0.0f), null), new C64196VUv(B0w, 19, context, amo, this, interfaceC27351Dqx), this.A02.DbD(), C2LC.A0I(), C2LC.A07()));
            return new C43342Ky(A07, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
