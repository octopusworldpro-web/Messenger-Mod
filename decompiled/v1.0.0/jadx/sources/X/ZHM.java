package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.composer.replacement.event.CtaClickEvent;

/* loaded from: classes14.dex */
public final class ZHM extends AbstractC39823KEn {
    public FbUserSession A00;
    public ThreadKey A01;
    public C77853bKY A02;
    public C1417576e A03;

    @Override // X.C1KN
    public String Dkh() {
        return "GetStartedButtonComposerHandlerPluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        if (!AbstractC39823KEn.A03(interfaceC85054Lj, str)) {
            throw AbstractC213819z.A0N(str);
        }
        C1417576e c1417576e = this.A03;
        ThreadKey threadKey = this.A01;
        AbstractC68550XPt.A00(this.A00, threadKey, c1417576e, (CtaClickEvent) interfaceC85054Lj);
    }
}
