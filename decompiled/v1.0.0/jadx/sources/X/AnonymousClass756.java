package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.756, reason: invalid class name */
/* loaded from: classes4.dex */
public final class AnonymousClass756 {
    public final C13Y A00;
    public final C13Y A01;
    public final C13Y A02;

    public AnonymousClass756(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 82056);
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 17207);
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 65896);
    }

    @NeverInline
    public static final C399222r A00(AnonymousClass756 anonymousClass756) {
        Object DrS = anonymousClass756.A02.DrS();
        if (DrS != null) {
            return (C399222r) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x002f, code lost:
    
        if (((X.C23394BhA.A00(r3) & X.C23394BhA.A04.A00) >> 2) == 1) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final InterfaceC57865Sfj A01(ThreadSummary threadSummary, User user) {
        boolean z;
        if (threadSummary == null) {
            if (user == null) {
                return A00(this).A0J();
            }
            boolean A0w = AnonymousClass002.A0w((((C23394BhA.A00((C23394BhA) AbstractC213519w.A0l(this.A00)) & C23394BhA.A04.A00) >> 2) > 1L ? 1 : (((C23394BhA.A00((C23394BhA) AbstractC213519w.A0l(this.A00)) & C23394BhA.A04.A00) >> 2) == 1L ? 0 : -1)));
            return A00(this).A0d(user, 60, A0w, A0w);
        }
        Object DrS = this.A00.DrS();
        C65054Vlt.A0r(DrS);
        C23394BhA c23394BhA = (C23394BhA) DrS;
        ThreadKey threadKey = threadSummary.A0f;
        if (ThreadKey.A0u(threadKey) || (threadKey != null && threadKey.A1U())) {
            z = false;
        }
        z = true;
        return A00(this).A0Z(threadSummary, 60, z, z);
    }
}
