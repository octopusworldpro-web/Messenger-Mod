package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.OqB, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49757OqB implements InterfaceC80562c66 {
    public final FbUserSession A00;
    public final C9BS A01;
    public final ThreadKey A02;

    public C49757OqB(FbUserSession fbUserSession, C9BS c9bs, ThreadKey threadKey) {
        this.A00 = fbUserSession;
        this.A01 = c9bs;
        this.A02 = threadKey;
    }

    @Override // X.InterfaceC80562c66
    public /* synthetic */ boolean isEnabled() {
        return true;
    }
}
