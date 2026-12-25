package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.util.concurrent.SettableFuture;
import java.util.concurrent.ExecutionException;

/* renamed from: X.UMt, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61776UMt {
    public Long A00(FbUserSession fbUserSession, long j) {
        SettableFuture A0h = C5N9.A0h();
        KDC.A0n(fbUserSession).A05(new C39812KEb(A0h, 73), j);
        try {
            return (Long) A0h.get();
        } catch (InterruptedException | ExecutionException e) {
            C15700sj.A05(C61776UMt.class, "Failure on call fetchClientThreadPk", e);
            return null;
        }
    }
}
