package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes11.dex */
public final class QQR extends AbstractC24801Rh {
    public View.OnClickListener A00;
    public FbUserSession A01;
    public MigColorScheme A02;
    public InterfaceC27485Dtc A03;
    public String A04;
    public boolean A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C39840KFf c39840KFf;
        C65054Vlt.A17(c2kw, 0);
        C201519wK A0f = AbstractC23096Bae.A0f(c2kw, false);
        MigColorScheme migColorScheme = this.A02;
        A0f.A2C(migColorScheme);
        A0f.A2G(this.A04);
        A0f.A2E(this.A03);
        if (this.A05) {
            View.OnClickListener onClickListener = this.A00;
            String A0H = C2a9.A0H(c2kw, 2132038386);
            int i = AbstractC190709aV.A00;
            DSE dse = new DSE(C2a9.A0J(c2kw, A0H, 2132038368));
            dse.A06(migColorScheme);
            dse.A07(A0H);
            dse.A02 = new C56416Rud(onClickListener, 7);
            c39840KFf = dse.A05();
        } else {
            c39840KFf = null;
        }
        A0f.A2F(c39840KFf);
        return A0f.A26();
    }
}
