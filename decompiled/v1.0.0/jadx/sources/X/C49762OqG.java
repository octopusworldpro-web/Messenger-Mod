package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.OqG, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49762OqG implements C1KN {
    public FbUserSession A00;
    public ThreadKey A01;

    @Override // X.C1KN
    public String Dkh() {
        return "ThreadViewQuizStateEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A13(interfaceC85054Lj);
        C65054Vlt.A14(str);
        if (!str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened")) {
            throw AbstractC213819z.A0N(str);
        }
        FbUserSession fbUserSession = this.A00;
        if (OXY.A01(fbUserSession)) {
            C108815bg c108815bg = (C108815bg) AbstractC21971Cx.A05(fbUserSession, 49220);
            ThreadKey threadKey = this.A01;
            C48896OXh.A00(C48813OQq.A00(fbUserSession, threadKey, c108815bg.BfQ(threadKey)));
        }
    }
}
