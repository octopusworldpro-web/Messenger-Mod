package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.bLE, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77891bLE implements InterfaceC80562c66 {
    public final AbstractC06590Wk A00;
    public final FbUserSession A01;
    public final ThreadKey A02;
    public final PUT A03;

    public C77891bLE(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadKey threadKey, PUT put) {
        this.A01 = fbUserSession;
        this.A00 = abstractC06590Wk;
        this.A03 = put;
        this.A02 = threadKey;
    }

    @Override // X.InterfaceC80562c66
    public /* synthetic */ boolean isEnabled() {
        return true;
    }
}
