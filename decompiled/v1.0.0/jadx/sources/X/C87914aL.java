package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.stash.core.Stash;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.4aL, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C87914aL {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C0T4 A02;

    @NeverInline
    public C87914aL(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A01 = new C57742wP(114753);
        this.A02 = C0T0.A00(C0PC.A00, new C1013851m(this, 16));
    }

    public final long A00() {
        long j = 0;
        try {
            byte[] readResourceToMemory = ((Stash) this.A02.getValue()).readResourceToMemory("session_timestamp");
            if (readResourceToMemory == null) {
                return 0L;
            }
            j = AnonymousClass298.A01(readResourceToMemory);
            return j;
        } catch (Exception e) {
            C15700sj.A0H("AiThreadingSessionRepository", "Failed to get last session timestamp", e);
            return j;
        }
    }
}
