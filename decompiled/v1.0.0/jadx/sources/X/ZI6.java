package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.datasource.event.DataSourceComposerEvent;
import com.facebook.xapp.messaging.composer.thread.event.OnThreadOpenedEvent;
import com.facebook.xapp.messaging.publicchats.prompt.composer.events.ActivatePromptCreationEvent;

/* loaded from: classes14.dex */
public final class ZI6 extends AbstractC39823KEn {
    public final FbUserSession A00;
    public final ThreadKey A01;
    public final C1417576e A02;
    public final AnonymousClass959 A03;
    public final C95I A04;
    public final C77768bJB A05;

    public ZI6(C77768bJB c77768bJB, C1417576e c1417576e, AnonymousClass959 anonymousClass959) {
        C65054Vlt.A13(c1417576e);
        C65054Vlt.A14(anonymousClass959);
        this.A02 = c1417576e;
        this.A03 = anonymousClass959;
        this.A05 = c77768bJB;
        this.A00 = c77768bJB.A00;
        this.A01 = c77768bJB.A01;
        this.A04 = AbstractC71804Yoh.A0S();
    }

    @Override // X.C1KN
    public String Dkh() {
        return "PromptComposerEntryPointPluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        switch (AbstractC45135MnE.A07(interfaceC85054Lj, str)) {
            case -1535388246:
                if (str.equals(AbstractC166098Op.A00(22))) {
                    C1417576e c1417576e = this.A02;
                    AbstractC68753XbB.A01(this.A00, this.A01, this.A03.A00(), c1417576e, this.A04, (OnThreadOpenedEvent) interfaceC85054Lj);
                    return;
                }
                break;
            case -1431312761:
                if (AbstractC71804Yoh.A1T(str)) {
                    C1417576e c1417576e2 = this.A02;
                    C95I c95i = this.A04;
                    C65054Vlt.A13(c1417576e2);
                    C65054Vlt.A14(c95i);
                    AbstractC68753XbB.A03(c1417576e2, c95i);
                    c95i.A00 = null;
                    return;
                }
                break;
            case 378730098:
                if (AbstractC71804Yoh.A1U(str)) {
                    Object obj = ((DataSourceComposerEvent) interfaceC85054Lj).A00;
                    if (obj instanceof Capabilities) {
                        Capabilities capabilities = (Capabilities) obj;
                        C1417576e c1417576e3 = this.A02;
                        FbUserSession fbUserSession = this.A00;
                        ThreadKey threadKey = this.A01;
                        C95I c95i2 = this.A04;
                        KDD.A1N(c1417576e3, capabilities, fbUserSession, threadKey, c95i2);
                        AbstractC68753XbB.A00(fbUserSession, threadKey, capabilities, c1417576e3, c95i2);
                        return;
                    }
                    return;
                }
                break;
            case 1935333987:
                if (str.equals("com.facebook.xapp.messaging.publicchats.prompt.composer.events.ActivatePromptCreationEvent")) {
                    C1417576e c1417576e4 = this.A02;
                    AbstractC68753XbB.A02(this.A00, this.A01, this.A03.A00(), c1417576e4, (ActivatePromptCreationEvent) interfaceC85054Lj);
                    return;
                }
                break;
        }
        throw AbstractC213819z.A0N(str);
    }
}
