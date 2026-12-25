package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes6.dex */
public final class D29 {
    public FbUserSession A00;
    public C13Y A01;
    public C3F6 A02;
    public InterfaceC23883BqS A03;

    public final boolean A00(ThreadKey threadKey) {
        if (threadKey.A1o()) {
            return true;
        }
        if (threadKey.A1N() && ((C395921c) AbstractC213519w.A0l(this.A01)).A0e(this.A00)) {
            return ((java.util.Set) this.A03.getValue()).contains(AbstractC166118Or.A0j(threadKey));
        }
        return false;
    }
}
