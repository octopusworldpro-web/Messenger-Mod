package X;

import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.composer.datasource.event.DataSourceComposerEvent;

/* loaded from: classes14.dex */
public final class ZI3 extends AbstractC39823KEn {
    public final Fragment A00;
    public final FbUserSession A01;
    public final C77844bKP A05;
    public final C95I A03 = C95I.A00(false);
    public final C95I A04 = C95I.A00(false);
    public final C13Y A02 = AbstractC27091bA.A00(65772);

    public ZI3(C77844bKP c77844bKP) {
        this.A05 = c77844bKP;
        this.A01 = c77844bKP.A01;
        this.A00 = c77844bKP.A00;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "ThreadDisappearingMessageNuxPluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        boolean A1T = AbstractC213719y.A1T(interfaceC85054Lj, str);
        int hashCode = str.hashCode();
        if (hashCode != 378730098) {
            if (hashCode != 1323289189) {
                if (hashCode == 1351451854 && str.equals("com.facebook.xapp.messaging.composer.activity.event.PauseActivityEvent")) {
                    C95I c95i = this.A04;
                    C65054Vlt.A13(c95i);
                    C95I.A02(c95i, A1T);
                    return;
                }
            } else if (str.equals("com.facebook.xapp.messaging.composer.activity.event.ResumeActivityEvent")) {
                AbstractC189049Uc.A00(this.A00, this.A01, (C189039Ub) AbstractC166108Oq.A0p(this.A02), this.A03, this.A04);
                return;
            }
        } else if (AbstractC71804Yoh.A1U(str)) {
            Object obj = ((DataSourceComposerEvent) interfaceC85054Lj).A00;
            if (obj instanceof C131976kS) {
                C189039Ub c189039Ub = (C189039Ub) AbstractC166108Oq.A0p(this.A02);
                FbUserSession fbUserSession = this.A01;
                AbstractC189049Uc.A01(this.A00, fbUserSession, c189039Ub, this.A03, (C131976kS) obj, (Boolean) this.A04.A00);
                return;
            }
            return;
        }
        throw AbstractC213819z.A0N(str);
    }
}
