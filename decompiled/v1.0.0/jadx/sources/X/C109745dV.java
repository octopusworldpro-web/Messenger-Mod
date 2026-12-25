package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.5dV, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C109745dV extends C7X8 implements C8OM {
    public static final C2Ri A03 = new C2Ri(InterfaceC91289fIO.class, "MessageAsPageComposerDataSource");
    public final C13Y A00;
    public final ThreadKey A01;
    public final DCb A02 = new DCb(this);

    public C109745dV(FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A01 = threadKey;
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 82847);
    }

    @Override // X.C8OM
    public C2Ri CHu() {
        return A03;
    }
}
