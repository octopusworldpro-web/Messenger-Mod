package X;

import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.composer.MontageComposerFragment;
import com.facebook.xapp.messaging.composer.activity.event.ActivityResultEvent;
import com.facebook.xapp.messaging.composer.fragment.event.OnAttachFragmentEvent;
import com.facebook.xapp.messaging.feature.externalmedia.events.LaunchExternalMediaPickerEvent;

/* renamed from: X.QgR, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53586QgR extends AbstractC39823KEn {
    public final int A00;
    public final Fragment A01;
    public final FbUserSession A02;
    public final C13Y A03;
    public final C13Y A04;
    public final ThreadKey A05;
    public final C1417576e A06;
    public final C1842193x A07;
    public final BRS A08;
    public final C56679S0e A09;

    public C53586QgR(C56679S0e c56679S0e, C1417576e c1417576e) {
        C65054Vlt.A13(c1417576e);
        this.A06 = c1417576e;
        this.A09 = c56679S0e;
        this.A01 = c56679S0e.A01;
        this.A02 = c56679S0e.A02;
        this.A07 = c56679S0e.A04;
        this.A08 = c56679S0e.A05;
        this.A05 = c56679S0e.A03;
        this.A00 = c56679S0e.A00;
        this.A03 = AbstractC27091bA.A00(66365);
        this.A04 = AbstractC27091bA.A00(66366);
    }

    @Override // X.C1KN
    public String Dkh() {
        return "LaunchExternalMediaPickerPluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        int A07 = AbstractC45135MnE.A07(interfaceC85054Lj, str);
        if (A07 != -1823696203) {
            if (A07 != -1786023346) {
                if (A07 == -6946022 && str.equals(AbstractC166098Op.A00(618))) {
                    RLh.A01(this.A01, (LaunchExternalMediaPickerEvent) interfaceC85054Lj);
                    return;
                }
            } else if (str.equals(AbstractC71802Yof.A00(84))) {
                C1417576e c1417576e = this.A06;
                C20806AKv c20806AKv = (C20806AKv) AbstractC166108Oq.A0p(this.A03);
                C20807AKw c20807AKw = (C20807AKw) AbstractC166108Oq.A0p(this.A04);
                FbUserSession fbUserSession = this.A02;
                C1842193x c1842193x = this.A07;
                BRS brs = this.A08;
                ThreadKey threadKey = this.A05;
                int i = this.A00;
                C65054Vlt.A13(c1417576e);
                C65054Vlt.A0x(fbUserSession);
                C65054Vlt.A0y(c1842193x);
                C65054Vlt.A10(threadKey);
                Fragment fragment = ((OnAttachFragmentEvent) interfaceC85054Lj).A00;
                if (fragment instanceof MontageComposerFragment) {
                    ((MontageComposerFragment) fragment).A06 = new C55935Rls(fragment, fbUserSession, threadKey, c1417576e, c1842193x, c20807AKw, c20806AKv, brs, i);
                    return;
                }
                return;
            }
        } else if (str.equals(AbstractC71802Yof.A00(79))) {
            C1417576e c1417576e2 = this.A06;
            FbUserSession fbUserSession2 = this.A02;
            ThreadKey threadKey2 = this.A05;
            RLh.A00(this.A01, fbUserSession2, threadKey2, (ActivityResultEvent) interfaceC85054Lj, c1417576e2);
            return;
        }
        throw AbstractC213819z.A0N(str);
    }
}
