package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.util.concurrent.SettableFuture;

/* renamed from: X.Irk, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public abstract class AbstractC36925Irk {
    public static final SettableFuture A00(FbUserSession fbUserSession) {
        C65054Vlt.A14(fbUserSession);
        SettableFuture A0h = C5N9.A0h();
        C1K5 A0J = C5N9.A0J(C5N9.A0M(), new C1K3(C34813Hu3.class, "NMEBrandedThreadsConfigInfoQuery", null, "fbandroid", C38246JgH.A00, -917695948, 0, 2692045359L, 2692045359L, false));
        PVK A0T = C5NB.A0T(fbUserSession);
        C1F2 c1f2 = C1F2.A01;
        C37931JVp.A00(C36P.A01(A0T, A0J, c1f2), A0h, c1f2, 4);
        return A0h;
    }
}
