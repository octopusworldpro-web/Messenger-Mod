package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.bLK, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77897bLK implements InterfaceC80562c66 {
    public final int A00;
    public final FbUserSession A01;
    public final ThreadKey A02;
    public final BRS A03;

    public C77897bLK(FbUserSession fbUserSession, ThreadKey threadKey, BRS brs, int i) {
        this.A01 = fbUserSession;
        this.A03 = brs;
        this.A02 = threadKey;
        this.A00 = i;
    }

    @Override // X.InterfaceC80562c66
    public /* synthetic */ boolean isEnabled() {
        return true;
    }
}
