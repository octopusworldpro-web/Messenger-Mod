package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.ExecutorService;

/* renamed from: X.9vJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C201099vJ {
    public ImmutableList A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final ExecutorService A03;

    @NeverInline
    public C201099vJ(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A01 = fbUserSession;
        this.A02 = new C57742wP(18501);
        this.A03 = (ExecutorService) C57822wX.A01(17917);
    }
}
