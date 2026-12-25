package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.CHp, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24819CHp extends AbstractC24801Rh {
    public FbUserSession A00;
    public C26285DIy A01;
    public MigColorScheme A02;
    public C23862Bq3 A03;
    public boolean A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Yw A07 = MigColorScheme.A07(AbstractC23093Bab.A0M(c2kw, 0), this.A02);
        ArrayList A11 = AnonymousClass001.A11();
        String A0H = C2a9.A0H(c2kw, 2132027726);
        String A0J = C2a9.A0J(c2kw, A0H, this.A04 ? 2132027724 : 2132027723);
        C23862Bq3 c23862Bq3 = this.A03;
        C25611Wa c25611Wa = c2kw.A0E;
        Context context = c25611Wa.A0B;
        MigColorScheme migColorScheme = this.A02;
        ViewOnClickListenerC26392DUr A00 = ViewOnClickListenerC26392DUr.A00(c2kw, this, 28);
        Integer num = C0PC.A00;
        AbstractC52225PtQ A02 = c23862Bq3.A02(context, A00, migColorScheme);
        C02390Ce A0D = AbstractC23097Baf.A0D(c25611Wa, A0J);
        A0D.A06(A0H, A0H, 33, A02);
        A11.add(new COU(null, new C26583DbC(new DS6(ViewOnClickListenerC26392DUr.A00(c2kw, this, 27), null, C2a9.A0H(c2kw, 2132027725), null), new CZw(null, 2132607095), C2a9.A0H(c2kw, 2132027727), AbstractC166108Oq.A0C(A0D), C2a9.A0H(c2kw, 2132027729), null, true, true), null, this.A02, num, false));
        return new C43342Ky(A07, null, null, null, null, null, null, null, A11, false);
    }
}
