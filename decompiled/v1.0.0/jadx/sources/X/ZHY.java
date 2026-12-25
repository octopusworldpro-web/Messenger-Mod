package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.composer.replacement.event.CtaClickEvent;

/* loaded from: classes14.dex */
public final class ZHY extends AbstractC39823KEn {
    public FbUserSession A00;
    public ThreadKey A01;
    public C1417576e A02;
    public C77870bKp A03;

    @Override // X.C1KN
    public String Dkh() {
        return "CreatorMessagingLearnMoreHandlerPluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        if (!AbstractC39823KEn.A03(interfaceC85054Lj, str)) {
            throw AbstractC213819z.A0N(str);
        }
        C1417576e c1417576e = this.A02;
        AbstractC22467B9u.A00(this.A00, this.A01, c1417576e, (CtaClickEvent) interfaceC85054Lj);
    }
}
