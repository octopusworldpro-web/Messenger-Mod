package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes5.dex */
public final class AMH implements C1KN {
    public final C13Y A00;
    public final ThreadKey A01;
    public final FbUserSession A02;

    public AMH(FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A01 = threadKey;
        this.A02 = fbUserSession;
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 49214);
    }

    @Override // X.C1KN
    public String Dkh() {
        return "MediaBlurStatusesHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A14(str);
        if (!AbstractC166108Oq.A1Y(str)) {
            throw AbstractC213819z.A0N(str);
        }
        ((C108755ba) AbstractC213519w.A0l(this.A00)).BfQ(this.A01).A01.A00(C116245po.A01);
    }
}
