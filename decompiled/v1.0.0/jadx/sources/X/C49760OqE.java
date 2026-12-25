package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.OqE, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49760OqE implements C1KN {
    public FbUserSession A00;
    public ThreadKey A01;

    @Override // X.C1KN
    public String Dkh() {
        return "UgcBotContactSyncHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A13(interfaceC85054Lj);
        C65054Vlt.A14(str);
        if (!str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened")) {
            throw AbstractC213819z.A0N(str);
        }
        ThreadKey threadKey = this.A01;
        if (threadKey.A15()) {
            FbUserSession fbUserSession = this.A00;
            C65054Vlt.A17(fbUserSession, 0);
            ((C25160CaM) AbstractC21971Cx.A06(fbUserSession, 82893)).A00(false, threadKey.A02);
        }
    }
}
