package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes9.dex */
public final class MM9 implements InterfaceC80562c66 {
    public final AbstractC06590Wk A00;
    public final FbUserSession A01;
    public final ThreadKey A02;

    @NeverInline
    public MM9(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A01 = fbUserSession;
        this.A00 = abstractC06590Wk;
        this.A02 = threadKey;
    }

    @Override // X.InterfaceC80562c66
    public /* synthetic */ boolean isEnabled() {
        return true;
    }
}
