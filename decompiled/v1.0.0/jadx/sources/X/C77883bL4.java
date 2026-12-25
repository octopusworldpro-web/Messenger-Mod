package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.bL4, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77883bL4 implements InterfaceC80562c66 {
    public final FbUserSession A00;
    public final AbstractC61773Ap A01;
    public final ThreadKey A02;

    public C77883bL4(FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, ThreadKey threadKey) {
        this.A00 = fbUserSession;
        this.A02 = threadKey;
        this.A01 = abstractC61773Ap;
    }

    @Override // X.InterfaceC80562c66
    public /* synthetic */ boolean isEnabled() {
        return true;
    }
}
