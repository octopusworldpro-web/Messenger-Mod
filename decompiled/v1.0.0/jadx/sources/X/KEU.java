package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function1;

/* loaded from: classes9.dex */
public final class KEU extends AbstractC24801Rh {
    public final FbUserSession A00;
    public final ThreadKey A01;
    public final InterfaceC92356fag A02;
    public final InterfaceC57532Sa7 A03;
    public final MigColorScheme A04;

    public KEU(FbUserSession fbUserSession, ThreadKey threadKey, MigColorScheme migColorScheme, InterfaceC92356fag interfaceC92356fag, InterfaceC57532Sa7 interfaceC57532Sa7) {
        C65054Vlt.A0v(interfaceC57532Sa7);
        this.A00 = fbUserSession;
        this.A02 = interfaceC92356fag;
        this.A03 = interfaceC57532Sa7;
        this.A04 = migColorScheme;
        this.A01 = threadKey;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C115145nZ c115145nZ;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-312677841, 0);
        try {
            FbUserSession fbUserSession = this.A00;
            C192619dv c192619dv = (C192619dv) C2KY.A00(c2kw, new C58205SlK(this, 8), new Object[]{fbUserSession});
            c2kw.A08();
            c2kw.A0B(-312677840, 0);
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new C44361Mah(c192619dv, this, 8));
            c2kw.A0B(-312677839, 0);
            View.OnClickListener onClickListener = (View.OnClickListener) C2KY.A00(c2kw, new C57979Shb(A1A, 32), new Object[]{A1A});
            c2kw.A08();
            InterfaceC57532Sa7 interfaceC57532Sa7 = this.A03;
            int A09 = (int) AbstractC213519w.A09((!(interfaceC57532Sa7 instanceof C115145nZ) || (c115145nZ = (C115145nZ) interfaceC57532Sa7) == null) ? 0L : c115145nZ.A00);
            String str = interfaceC57532Sa7.CVE().A0C;
            C65054Vlt.A0r(str);
            return new A57(onClickListener, fbUserSession, EnumC34541qG.A1r, EnumC90404fE.A04, AbstractC23096Bae.A0F(AbstractC46112Zk.A0Q(C1Yw.A02, null, null, AbstractC213619x.A0K(), null), 9221401712017801224L), this.A04, AbstractC23095Bad.A0u(c2kw.A0E.A0B, Integer.valueOf(A09), str, 2132019308));
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
