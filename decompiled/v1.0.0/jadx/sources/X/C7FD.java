package X;

import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.7FD, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7FD {
    public C7FE A00;
    public final FbUserSession A01;
    public final C13Y A02;

    @NeverInline
    public C7FD(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A01 = fbUserSession;
        this.A02 = new C57742wP(16556);
    }

    public static final synchronized C7FE A00(C7FD c7fd) {
        C7FE c7fe;
        synchronized (c7fd) {
            c7fe = c7fd.A00;
            if (c7fe == null) {
                c7fe = new C7FE((C1E1) AbstractC21971Cx.A06(c7fd.A01, 16474));
                c7fd.A00 = c7fe;
            }
        }
        return c7fe;
    }
}
