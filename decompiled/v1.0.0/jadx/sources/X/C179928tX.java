package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.8tX, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C179928tX implements InterfaceC80562c66 {
    public final C13Y A00 = new C57762wR(49225);
    public final FbUserSession A01;
    public final ThreadKey A02;

    public C179928tX(FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A01 = fbUserSession;
        this.A02 = threadKey;
    }

    @Override // X.InterfaceC80562c66
    public boolean isEnabled() {
        return ((C108895br) AbstractC213519w.A0l(this.A00)).A00(this.A01, this.A02);
    }
}
