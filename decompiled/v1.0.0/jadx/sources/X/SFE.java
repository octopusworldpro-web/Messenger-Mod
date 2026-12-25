package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.util.concurrent.ListenableFuture;

/* loaded from: classes11.dex */
public final class SFE implements Runnable {
    public static final String __redex_internal_original_name = "AccountLoginSplashFragment$6";
    public final /* synthetic */ C53257QTq A00;
    public final /* synthetic */ C13X A01;
    public final /* synthetic */ InterfaceC80676c83 A02;

    public SFE(C53257QTq c53257QTq, C13X c13x, InterfaceC80676c83 interfaceC80676c83) {
        this.A01 = c13x;
        this.A02 = interfaceC80676c83;
        this.A00 = c53257QTq;
    }

    @Override // java.lang.Runnable
    public void run() {
        C68487XMs c68487XMs = (C68487XMs) this.A01.DrS();
        C53257QTq c53257QTq = this.A00;
        C21391Aa c21391Aa = C53257QTq.A0S;
        FbUserSession fbUserSession = c53257QTq.A00;
        fbUserSession.getClass();
        ListenableFuture A00 = c68487XMs.A00(fbUserSession);
        C5NA.A1M(c53257QTq.A0F, this.A02, A00);
    }
}
