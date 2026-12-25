package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.5dX, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C109755dX extends C7X8 implements C8OM {
    public static final C2Ri A03 = new C2Ri(InterfaceC91289fIO.class, "JoinToFollowComposerDataSource");
    public final ThreadKey A00;
    public final InterfaceC64351VaK A01 = new C88676eXV(this);
    public final C13Y A02;

    public C109755dX(FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A00 = threadKey;
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 180557);
    }

    @NeverInline
    public static final C61452U9q A00(C109755dX c109755dX) {
        return (C61452U9q) AbstractC213519w.A0l(c109755dX.A02);
    }

    @Override // X.C8OM
    public C2Ri CHu() {
        return A03;
    }
}
