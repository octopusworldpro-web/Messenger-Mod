package X;

import android.R;
import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.CIt, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24849CIt extends AbstractC24801Rh {
    public FbUserSession A00;
    public DC0 A01;
    public MigColorScheme A02;
    public String A03;
    public String A04;
    public String A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        ArrayList A11 = AnonymousClass001.A11();
        Resources A06 = AbstractC23093Bab.A06(c2kw);
        String str = this.A05;
        String A0v = AbstractC23095Bad.A0v(A06, str, 2131886541, Integer.parseInt(str));
        String A0z = AbstractC23095Bad.A0z(c2kw, this.A04, this.A03, 2132038328);
        A11.add(new COU(null, new C26583DbC(new DS6(ViewOnClickListenerC26393DUs.A02(this, 150), null, C2a9.A0H(c2kw, R.string.ok), null), C25143Ca1.A00(Cw5.A0B, null), A0z, null, A0v, null, true, true), null, this.A02, C0PC.A00, false));
        return new C43342Ky(A0M, null, null, null, null, null, null, null, A11, false);
    }
}
