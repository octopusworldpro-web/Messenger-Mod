package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.User;
import com.google.common.base.Optional;
import com.google.common.collect.ImmutableList;

/* loaded from: classes9.dex */
public final class LIH {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public Optional A03;
    public ImmutableList A04;
    public C0T4 A05;

    public final void A00(FbUserSession fbUserSession) {
        User A00;
        ImmutableList immutableList = this.A04;
        if (immutableList.size() != 1 || this.A03.orNull() == null) {
            return;
        }
        ThreadKey threadKey = (ThreadKey) AbstractC213619x.A0V(immutableList, 0);
        if (!ThreadKey.A0u(threadKey) || threadKey.A1r() || (A00 = KDC.A0o(fbUserSession).A00(KDC.A0p(threadKey))) == null || A00.A0D()) {
            return;
        }
        AbstractC213619x.A1O(this.A02);
    }
}
