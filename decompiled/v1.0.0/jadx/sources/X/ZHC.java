package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes14.dex */
public final class ZHC extends AbstractC39823KEn {
    public FbUserSession A00;
    public C77837bKI A01;
    public ThreadKey A02;
    public C1417576e A03;

    @Override // X.C1KN
    public String Dkh() {
        return "ArmadilloThreadMagicWordsSendLoggingPluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A14(str);
        if (!str.equals("com.facebook.xapp.messaging.composer.sendspeed.event.StartSendUserFlowLoggingEvent")) {
            throw AbstractC213819z.A0N(str);
        }
        C65054Vlt.A13(null);
        throw C0PS.createAndThrow();
    }
}
