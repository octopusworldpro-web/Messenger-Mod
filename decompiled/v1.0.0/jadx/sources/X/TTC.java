package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class TTC extends AbstractC24801Rh {
    public FbUserSession A00;
    public XUB A01;
    public UQ2 A02;
    public C57931Sgp A03;
    public MigColorScheme A04;
    public String A05;
    public Function0 A06;
    public InterfaceC102348j4H A07;
    public Function3 A08;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1776468741, 0);
        try {
            InterfaceC102348j4H interfaceC102348j4H = this.A07;
            Function0 A0z = AbstractC57877Sfw.A0z(c2kw, new C50715PKl(this, 1), new Object[]{interfaceC102348j4H});
            c2kw.A0B(1776468742, 0);
            Function0 A0z2 = AbstractC57877Sfw.A0z(c2kw, new C50715PKl(this, 3), new Object[]{interfaceC102348j4H});
            C1Yw A0Q = AbstractC46112Zk.A0Q(C1Yw.A02, null, AbstractC166108Oq.A0i(), null, null);
            ArrayList A11 = AnonymousClass001.A11();
            FbUserSession fbUserSession = this.A00;
            MigColorScheme migColorScheme = this.A04;
            UQ2 uq2 = this.A02;
            Function3 function3 = this.A08;
            Function0 function0 = this.A06;
            C57931Sgp c57931Sgp = this.A03;
            KDD.A1N(fbUserSession, migColorScheme, uq2, A0z, A0z2);
            C65054Vlt.A0y(function3);
            C59767TSo c59767TSo = new C59767TSo();
            c59767TSo.A00 = fbUserSession;
            c59767TSo.A03 = migColorScheme;
            c59767TSo.A01 = uq2;
            c59767TSo.A04 = A0z;
            c59767TSo.A06 = A0z2;
            c59767TSo.A07 = function3;
            c59767TSo.A05 = function0;
            c59767TSo.A02 = c57931Sgp;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c59767TSo);
            XUB xub = this.A01;
            String str = this.A05;
            C65054Vlt.A0v(xub);
            C65054Vlt.A0w(interfaceC102348j4H);
            C65054Vlt.A0y(str);
            TRW trw = new TRW();
            trw.A00 = fbUserSession;
            trw.A03 = migColorScheme;
            trw.A01 = xub;
            trw.A05 = interfaceC102348j4H;
            trw.A02 = c57931Sgp;
            trw.A04 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(trw);
            return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
