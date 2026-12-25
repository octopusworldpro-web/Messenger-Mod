package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class KM7 extends C65062Vm2 {
    public static final String __redex_internal_original_name = "MessengerMuseThreadHostFragment";
    public final C13Y A00 = AbstractC166118Or.A0L();
    public final C13Y A01 = C5NA.A0O();

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        android.net.Uri A07;
        String host;
        int A02 = C07F.A02(1992135224);
        LithoView A0H = AbstractC23099Bah.A0H(this);
        A0H.setClickable(true);
        MigColorScheme A0e = AbstractC23096Bae.A0e(this.A00);
        C50638PHd c50638PHd = new C50638PHd(this, 29);
        FbUserSession A0M = KDC.A0M(this, this.A01);
        String A072 = MobileConfigUnsafeContext.A07(AbstractC213519w.A0S(A0M), 36885076061783651L);
        C44332MaE c44332MaE = (AbstractC27628Dw9.A1J(A072) || (A07 = AbstractC003101y.A07(A072)) == null || !AbstractC27621Dw1.A1F(A07) || (host = A07.getHost()) == null || host.length() == 0) ? null : new C44332MaE(7, A0M, A07, this);
        C40714Kgl c40714Kgl = new C40714Kgl();
        c40714Kgl.A00 = A0e;
        c40714Kgl.A01 = c50638PHd;
        c40714Kgl.A02 = c44332MaE;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A0H.A14(c40714Kgl);
        C07F.A08(396000409, A02);
        return A0H;
    }
}
