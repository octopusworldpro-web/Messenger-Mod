package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.composer.plugin.replacement.businessagentonboarding.BusinessAgentConversationalOnboardingStateChangedEvent;
import com.facebook.messaging.msys.thread.composer.plugin.replacement.event.ComposerBlockImpressionEvent;
import com.facebook.xapp.messaging.composer.replacement.event.CtaClickEvent;

/* loaded from: classes14.dex */
public final class ZIC extends AbstractC39823KEn {
    public final Context A00;
    public final FbUserSession A01;
    public final AbstractC61773Ap A02;
    public final ThreadKey A03;
    public final InterfaceC80773c9o A04;
    public final C1417576e A05;
    public final C77781bJO A06;

    public ZIC(C77781bJO c77781bJO, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e) {
        C65054Vlt.A13(c1417576e);
        C65054Vlt.A14(interfaceC80773c9o);
        this.A05 = c1417576e;
        this.A04 = interfaceC80773c9o;
        this.A06 = c77781bJO;
        this.A01 = c77781bJO.A01;
        this.A00 = c77781bJO.A00;
        this.A03 = c77781bJO.A03;
        this.A02 = c77781bJO.A02;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "BusinessAgentConversationalOnboardingComposerPluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        switch (AbstractC45135MnE.A07(interfaceC85054Lj, str)) {
            case -1431312761:
                if (AbstractC71804Yoh.A1T(str)) {
                    C95R.A02(this.A01, this.A02, this.A03);
                    return;
                }
                break;
            case -1427913476:
                if (str.equals("com.facebook.messaging.msys.thread.composer.plugin.replacement.event.ComposerBlockImpressionEvent")) {
                    FbUserSession fbUserSession = this.A01;
                    ThreadKey threadKey = this.A03;
                    C95R.A03(fbUserSession, this.A02, threadKey, (ComposerBlockImpressionEvent) interfaceC85054Lj);
                    return;
                }
                break;
            case 19661752:
                if (str.equals("com.facebook.xapp.messaging.composer.replacement.event.CtaClickEvent")) {
                    C1417576e c1417576e = this.A05;
                    FbUserSession fbUserSession2 = this.A01;
                    C95R.A01(this.A00, fbUserSession2, this.A03, c1417576e, (CtaClickEvent) interfaceC85054Lj);
                    return;
                }
                break;
            case 281689866:
                if (str.equals("com.facebook.xapp.messaging.composer.activity.event.DestroyActivityEvent")) {
                    C95R.A05(this.A01, this.A05);
                    return;
                }
                break;
            case 382790619:
                if (str.equals("com.facebook.messaging.msys.thread.composer.plugin.replacement.businessagentonboarding.BusinessAgentConversationalOnboardingStateChangedEvent")) {
                    C1417576e c1417576e2 = this.A05;
                    InterfaceC80773c9o interfaceC80773c9o = this.A04;
                    C95R.A04(this.A01, this.A03, (BusinessAgentConversationalOnboardingStateChangedEvent) interfaceC85054Lj, interfaceC80773c9o, c1417576e2);
                    return;
                }
                break;
        }
        throw AbstractC213819z.A0N(str);
    }
}
