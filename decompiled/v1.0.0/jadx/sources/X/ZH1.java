package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.composer.send.event.MessageSentEvent;

/* loaded from: classes14.dex */
public final class ZH1 extends AbstractC39823KEn {
    public FbUserSession A00;
    public ThreadKey A01;
    public C77766bJ9 A02;

    @Override // X.C1KN
    public String Dkh() {
        return "ActiveNowConversionGroupComposerPluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        if (!AbstractC71805Yoi.A1R(interfaceC85054Lj, str)) {
            throw AbstractC213819z.A0N(str);
        }
        AbstractC75022aKI.A00(this.A00, this.A01, (MessageSentEvent) interfaceC85054Lj);
    }
}
