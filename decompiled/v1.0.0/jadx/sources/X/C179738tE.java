package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.8tE, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C179738tE implements InterfaceC80562c66 {
    public final FbUserSession A00;
    public final ThreadKey A01;

    public C179738tE(FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A00 = fbUserSession;
        this.A01 = threadKey;
    }

    @Override // X.InterfaceC80562c66
    public boolean isEnabled() {
        if (!this.A01.A13()) {
            return false;
        }
        C57822wX.A01(17396);
        return false;
    }
}
