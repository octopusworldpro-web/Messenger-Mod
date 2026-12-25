package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.browser.util.MessengerBrowserLauncher;
import com.facebook.messaging.navigation.home.drawer.analytics.MenuRedesignLogger;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;

/* loaded from: classes9.dex */
public final class MFJ implements InterfaceC44577MeC {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public MFJ(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // X.InterfaceC44577MeC
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(view);
                C41232Kpi c41232Kpi = (C41232Kpi) this.A01;
                URT urt = c41232Kpi.A03;
                InterfaceC44671Mfi interfaceC44671Mfi = c41232Kpi.A02;
                MigColorScheme migColorScheme = c41232Kpi.A05;
                interfaceC44671Mfi.F4o(urt, migColorScheme);
                UBI.A00(view, migColorScheme, EnumC21691Bi.CAN_REQUEST);
                break;
            case 1:
                C65054Vlt.A13(view);
                android.net.Uri uri = null;
                try {
                    uri = AbstractC003101y.A04("https://www.facebook.com/help/211926158839933?cms_platform=android-app&helpref=platform_switcher");
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                if (uri != null) {
                    C43163Lty c43163Lty = (C43163Lty) this.A01;
                    ((MessengerBrowserLauncher) AbstractC213519w.A0l(c43163Lty.A0D)).A0J(C4NB.A07(view), uri, (FbUserSession) this.A00, EnumC115055nP.A0y, C90424fG.A00);
                    break;
                }
                break;
            case 2:
                ((InterfaceC44608Meh) this.A00).F06((MQ2) this.A01);
                break;
            case 3:
                C65054Vlt.A13(view);
                ((C62941UrY) ((VYV) this.A00)).A03.invoke(view);
                ((MenuRedesignLogger) C57822wX.A01(50563)).A06(((C60020Tax) this.A01).A00, C0PC.A00, null, true);
                break;
            default:
                C41553Kvc c41553Kvc = (C41553Kvc) this.A01;
                LHS lhs = c41553Kvc.A05;
                FbUserSession fbUserSession = c41553Kvc.A02;
                lhs.A00(c41553Kvc.A00, c41553Kvc.A01, fbUserSession, (User) this.A00);
                break;
        }
    }
}
