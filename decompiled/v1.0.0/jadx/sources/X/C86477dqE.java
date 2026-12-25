package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.perf.background.BackgroundStartupDetector;

/* renamed from: X.dqE, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86477dqE {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C0T4 A02;
    public final C0T4 A03;

    public C86477dqE(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
        this.A01 = C57742wP.A02(17945);
        this.A03 = AbstractC213519w.A1D(new C65247VpU(this, 22));
        this.A02 = AbstractC213519w.A1D(new C65247VpU(this, 21));
    }

    public final C4JG A00() {
        AbstractC45142MnM abstractC45142MnM = (AbstractC45142MnM) (BackgroundStartupDetector.Companion.A0G() ? this.A02 : this.A03).getValue();
        return abstractC45142MnM == null ? C22331En.A00 : abstractC45142MnM;
    }
}
