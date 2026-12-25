package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.bJ8, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77765bJ8 implements InterfaceC80562c66 {
    public FbUserSession A00;
    public ThreadKey A01;

    @Override // X.InterfaceC80562c66
    public boolean isEnabled() {
        ThreadKey threadKey = this.A01;
        return threadKey.A15() && ((C395921c) C57822wX.A01(17190)).A0r(this.A00, threadKey.A0w());
    }
}
