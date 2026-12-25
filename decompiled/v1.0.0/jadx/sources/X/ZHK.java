package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes14.dex */
public final class ZHK extends AbstractC39823KEn {
    public FbUserSession A00;
    public ThreadKey A01;
    public C77851bKW A02;
    public C1417576e A03;

    @Override // X.C1KN
    public String Dkh() {
        return "LocationPluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A13(interfaceC85054Lj);
        C65054Vlt.A14(str);
        if (!str.equals("com.facebook.messaging.msys.thread.composer.plugin.location.events.ActivateLocation")) {
            throw AbstractC213819z.A0N(str);
        }
        B8X.A00(this.A00, this.A01, this.A03);
    }
}
