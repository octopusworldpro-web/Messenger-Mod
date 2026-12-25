package X;

import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.Executor;

/* renamed from: X.8cN, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C170088cN {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public volatile C170108cP A03;
    public volatile AOA A04;

    @NeverInline
    public C170088cN(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A01 = new C57742wP(17929);
        this.A02 = new C57742wP(17917);
    }

    public C170108cP A00() {
        C170108cP c170108cP = this.A03;
        if (c170108cP != null) {
            return c170108cP;
        }
        Executor executor = (Executor) this.A01.DrS();
        C65054Vlt.A0r(executor);
        Executor executor2 = (Executor) this.A02.DrS();
        C65054Vlt.A0r(executor2);
        this.A03 = new C170108cP((C170098cO) AbstractC21971Cx.A06(this.A00, 66385), executor, executor2);
        C170108cP c170108cP2 = this.A03;
        if (c170108cP2 != null) {
            return c170108cP2;
        }
        C65054Vlt.A18(c170108cP2, "null cannot be cast to non-null type com.facebook.locationsharing.core.LiveLocationSessionRepositoryProxy");
        throw C0PS.createAndThrow();
    }
}
