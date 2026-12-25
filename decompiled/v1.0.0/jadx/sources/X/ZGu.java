package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.msys.thread.composer.plugin.replacement.event.ComposerBlockImpressionEvent;

/* loaded from: classes14.dex */
public final class ZGu extends AbstractC39823KEn {
    public FbUserSession A00;
    public C77817bJy A01;
    public C1417576e A02;

    @Override // X.C1KN
    public String Dkh() {
        return "ComposerReplacementForceContactUpdatePluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        if (!AbstractC71805Yoi.A1T(interfaceC85054Lj, str)) {
            throw AbstractC213819z.A0N(str);
        }
        AbstractC75019aKF.A00(this.A00, (ComposerBlockImpressionEvent) interfaceC85054Lj);
    }
}
