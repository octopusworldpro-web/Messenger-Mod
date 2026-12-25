package X;

import android.graphics.Typeface;
import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public final class CH4 extends AbstractC24801Rh {
    public android.net.Uri A00;
    public FbUserSession A01;
    public C1HM A02;
    public String A03;
    public Function0 A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C26271Yu A01;
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        Float A0K = AbstractC213619x.A0K();
        C1Yw A0Q = AbstractC46112Zk.A0Q(A0M, null, null, A0K, null);
        C1Z1 A0Q2 = AbstractC23093Bab.A0Q();
        A0Q2.A00(this.A02);
        C1Yw A00 = AbstractC43162Ke.A0J(A0M, AbstractC23095Bad.A0f()).A00(AbstractC23095Bad.A0U(A0M, AbstractC46112Zk.A0Q(A0M, null, AbstractC166108Oq.A0i(), A0K, null), new C58243Slw(9, c2kw, A0Q2, this)));
        ArrayList A11 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c2kw.A0E;
        String str = this.A03;
        C1Yw A0c = AbstractC43162Ke.A0c(A0M, AbstractC23095Bad.A0k(), AbstractC23095Bad.A0j());
        A01 = AbstractC195649jK.A01(Typeface.create("sans-serif-medium", 0), null, null, null, c2kw, A0c, null, null, null, null, str, null, null, null, 0.0f, 0.0f, c25611Wa.A0B.getColor(2132344944), 0, 0, 0, 0, 0, -8240, 255, C2LC.A02(), true, false, false);
        A11.add(A01);
        return new C43342Ky(A0Q, null, null, null, null, null, null, null, AbstractC23093Bab.A0x(new C2LR(A00, null, null, null, null, null, null, null, null, A11, false), A0Q2), false);
    }
}
