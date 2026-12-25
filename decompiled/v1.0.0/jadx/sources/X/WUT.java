package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class WUT extends AbstractC24801Rh {
    public final FbUserSession A00;
    public final C1Yw A01;
    public final C104807jsS A02;
    public final C67754WwJ A03;
    public final XFP A04;
    public final MigColorScheme A05;
    public final Integer A06;
    public final boolean A07;
    public final boolean A08;

    public WUT(FbUserSession fbUserSession, C1Yw c1Yw, C104807jsS c104807jsS, C67754WwJ c67754WwJ, XFP xfp, MigColorScheme migColorScheme, Integer num, boolean z, boolean z2) {
        C65054Vlt.A0v(migColorScheme);
        this.A00 = fbUserSession;
        this.A03 = c67754WwJ;
        this.A05 = migColorScheme;
        this.A07 = z;
        this.A02 = c104807jsS;
        this.A06 = num;
        this.A08 = z2;
        this.A04 = xfp;
        this.A01 = c1Yw;
    }

    public static final void A06(View view, C104807jsS c104807jsS, C67754WwJ c67754WwJ, XFP xfp) {
        if (xfp != null) {
            xfp.A01.A01(EnumC67147WmK.A02, xfp.A02._promotionId);
        }
        C68863XdG c68863XdG = c67754WwJ.A01;
        if (c68863XdG != null) {
            c68863XdG.A08(c104807jsS != null ? c104807jsS.A00 : null);
            View.OnClickListener onClickListener = c67754WwJ.A00;
            if (onClickListener != null) {
                onClickListener.onClick(view);
            }
        }
    }

    public static final void A07(View view, C104807jsS c104807jsS, C67754WwJ c67754WwJ, XFP xfp) {
        if (xfp != null) {
            xfp.A01.A01(EnumC67147WmK.A03, xfp.A02._promotionId);
        }
        C68863XdG c68863XdG = c67754WwJ.A01;
        if (c68863XdG != null) {
            c68863XdG.A06(c104807jsS != null ? c104807jsS.A00 : null);
            View.OnClickListener onClickListener = c67754WwJ.A00;
            if (onClickListener == null || !C68863XdG.A04(c68863XdG.A0D._primaryAction)) {
                return;
            }
            onClickListener.onClick(view);
        }
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A13(c2kw);
        C67754WwJ c67754WwJ = this.A03;
        if (c67754WwJ == null) {
            throw AbstractC213519w.A0g();
        }
        FbUserSession fbUserSession = this.A00;
        boolean z = this.A07;
        boolean z2 = this.A08;
        MigColorScheme migColorScheme = this.A05;
        C104807jsS c104807jsS = this.A02;
        Integer num = this.A06;
        XFP xfp = this.A04;
        C1Yw c1Yw = this.A01;
        if (!z2) {
            return new C25030CPs(fbUserSession, null, c1Yw, new C70054Xzd(fbUserSession, c104807jsS, this, c67754WwJ, xfp), migColorScheme, null, c67754WwJ.A03, c67754WwJ.A06, c67754WwJ.A02, c67754WwJ.A04, c67754WwJ.A05, num, c67754WwJ.A07, z);
        }
        DG0 dg0 = new DG0(fbUserSession, c104807jsS, this, c67754WwJ, xfp);
        AbstractC51770PlM.A1X(fbUserSession, migColorScheme, c1Yw);
        CON con = new CON();
        con.A00 = fbUserSession;
        con.A03 = c67754WwJ;
        con.A04 = migColorScheme;
        con.A02 = dg0;
        con.A01 = c1Yw;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return con;
    }
}
