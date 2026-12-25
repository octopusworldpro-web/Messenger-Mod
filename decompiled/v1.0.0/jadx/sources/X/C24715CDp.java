package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.CDp, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24715CDp extends AbstractC24801Rh {
    public FbUserSession A00;
    public C26251DEy A01;
    public MigColorScheme A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-254395048, 0);
        try {
            C26251DEy c26251DEy = this.A01;
            View.OnClickListener onClickListener = (View.OnClickListener) C2KY.A00(c2kw, new C57893SgD(this, 65), new Object[]{c26251DEy});
            c2kw.A08();
            c2kw.A0B(-254395047, 0);
            View.OnClickListener onClickListener2 = (View.OnClickListener) C2KY.A00(c2kw, new C57893SgD(this, 66), new Object[]{c26251DEy});
            C1Yw A07 = MigColorScheme.A07(AbstractC23093Bab.A0L(c2kw), this.A02);
            ArrayList A11 = AnonymousClass001.A11();
            MigColorScheme migColorScheme = this.A02;
            C25143Ca1 A00 = C25143Ca1.A00(Cw5.A0E, null);
            String A0H = C2a9.A0H(c2kw, 2132020549);
            A11.add(new COU(null, new C26583DbC(new DS6(onClickListener, onClickListener2, C2a9.A0H(c2kw, 2132020546), C2a9.A0H(c2kw, 2132020547), true), A00, C2a9.A0H(c2kw, 2132020548), null, A0H, null, true, true), null, migColorScheme, C0PC.A00, false));
            return new C43342Ky(A07, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
