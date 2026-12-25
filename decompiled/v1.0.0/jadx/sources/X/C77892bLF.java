package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.bLF, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77892bLF implements InterfaceC80562c66 {
    public final FbUserSession A00;
    public final C65248VpV A01;
    public final C71994YsI A02;
    public final ThreadKey A03;

    public C77892bLF(FbUserSession fbUserSession, C65248VpV c65248VpV, C71994YsI c71994YsI, ThreadKey threadKey) {
        this.A01 = c65248VpV;
        this.A02 = c71994YsI;
        this.A00 = fbUserSession;
        this.A03 = threadKey;
    }

    @Override // X.InterfaceC80562c66
    public /* synthetic */ boolean isEnabled() {
        return true;
    }
}
