package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.UzY, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63400UzY implements C1KN {
    public final C13Y A00;
    public final ThreadKey A01;
    public final FbUserSession A02;

    public C63400UzY(FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A02 = fbUserSession;
        this.A01 = threadKey;
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 131480);
    }

    @Override // X.C1KN
    public String Dkh() {
        return "HighlightsSettingThreadViewEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A13(interfaceC85054Lj);
        C65054Vlt.A14(str);
        if (!str.equals(AbstractC166098Op.A00(2))) {
            throw C0PJ.A06(AbstractC213419v.A00(16), str);
        }
        C61786UNh c61786UNh = (C61786UNh) AbstractC213519w.A0l(this.A00);
        ThreadKey threadKey = this.A01;
        C57983Shf c57983Shf = new C57983Shf(c61786UNh, threadKey, 9);
        if (C65054Vlt.areEqual(c61786UNh.A01, threadKey)) {
            c57983Shf.invoke();
        }
    }
}
