package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.integrity.frx.proactivewarning.model.ProactiveWarningInfo;

/* loaded from: classes9.dex */
public final class MKM implements InterfaceC64387Vau {
    public final /* synthetic */ C20868ANt A00;
    public final /* synthetic */ ProactiveWarningInfo A01;

    public MKM(C20868ANt c20868ANt, ProactiveWarningInfo proactiveWarningInfo) {
        this.A00 = c20868ANt;
        this.A01 = proactiveWarningInfo;
    }

    @Override // X.InterfaceC64387Vau
    public final void Fl0() {
        C20868ANt c20868ANt = this.A00;
        ProactiveWarningInfo proactiveWarningInfo = this.A01;
        C2Ri c2Ri = C20868ANt.A0L;
        synchronized (c20868ANt) {
            if (c20868ANt.A05 && !c20868ANt.A03) {
                BFV bfv = BFV.A00;
                FbUserSession fbUserSession = c20868ANt.A06;
                String A00 = bfv.A00(fbUserSession, null, proactiveWarningInfo.A02);
                if (A00 != null) {
                    c20868ANt.A03 = true;
                    c20868ANt.A0A.DrS();
                    C42728LjI.A00(fbUserSession, A00, null, C5N9.A0v(c20868ANt.A0H));
                }
            }
        }
    }
}
