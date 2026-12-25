package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public final class CFU extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public String A02;
    public Function0 A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Yw A0Q = AbstractC46112Zk.A0Q(MigColorScheme.A07(AbstractC23093Bab.A0M(c2kw, 0), this.A01), null, AbstractC166108Oq.A0i(), null, null);
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new COU(null, new C26583DbC(new DS6(ViewOnClickListenerC26393DUs.A02(this, 114), null, C2a9.A0H(c2kw, 2132034499), null), C25143Ca1.A00(Cw5.A06, null), C2a9.A0J(c2kw, this.A02, 2132034500), null, C2a9.A0H(c2kw, 2132034501), null, true, true), null, this.A01, C0PC.A00, false));
        return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
    }
}
