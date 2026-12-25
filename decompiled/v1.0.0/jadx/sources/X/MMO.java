package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes9.dex */
public final class MMO implements C1KN {
    public final FbUserSession A00;
    public final C13Y A01 = C57762wR.A00(66243);
    public final ThreadKey A02;

    public MMO(FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A00 = fbUserSession;
        this.A02 = threadKey;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "UnsendBannerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A17(str, 1);
        if (!str.equals(AbstractC166098Op.A00(1530))) {
            throw AbstractC213819z.A0N(str);
        }
        ThreadKey threadKey = this.A02;
        if (threadKey.A1k()) {
            C13Y c13y = this.A01;
            if (((AN0) AbstractC213519w.A0l(c13y)).A03()) {
                AbstractC213619x.A1M(AN0.A00((AN0) AbstractC213519w.A0l(c13y)).edit(), C1ES.A05(threadKey), true);
            }
        }
    }
}
