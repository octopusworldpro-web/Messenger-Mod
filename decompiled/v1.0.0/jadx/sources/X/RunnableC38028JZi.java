package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.base.Optional;
import com.google.common.util.concurrent.SettableFuture;

/* renamed from: X.JZi, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class RunnableC38028JZi implements Runnable {
    public static final String __redex_internal_original_name = "GQLProfileContextHelper$fetchProfileContextItems$critPathTask$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C1K5 A01;
    public final /* synthetic */ JHP A02;
    public final /* synthetic */ SettableFuture A03;

    public RunnableC38028JZi(FbUserSession fbUserSession, C1K5 c1k5, JHP jhp, SettableFuture settableFuture) {
        this.A03 = settableFuture;
        this.A02 = jhp;
        this.A00 = fbUserSession;
        this.A01 = c1k5;
    }

    @Override // java.lang.Runnable
    public final void run() {
        SettableFuture settableFuture = this.A03;
        JHP jhp = this.A02;
        FbUserSession fbUserSession = this.A00;
        C1K5 c1k5 = this.A01;
        Optional optional = jhp.A03;
        optional.get();
        c1k5.A0F(86400L);
        optional.get();
        c1k5.A0E(86400L);
        c1k5.A01 = C5NA.A0G(jhp);
        settableFuture.setFuture(AbstractRunnableC42802Ie.A03(new JVC(fbUserSession, jhp, 13), C36P.A00(C5NC.A0M(fbUserSession), c1k5), jhp.A04));
    }
}
