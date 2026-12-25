package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.util.concurrent.SettableFuture;
import java.util.Collection;

/* loaded from: classes13.dex */
public final class YQ3 implements Runnable {
    public static final String __redex_internal_original_name = "CaaAccountsHelper$addPreviouslyAuthenticatedAccountsFromBlockStoreWithTimeoutFix$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C42722Hw A01;
    public final /* synthetic */ C68892Xdp A02;
    public final /* synthetic */ SettableFuture A03;
    public final /* synthetic */ Collection A04;
    public final /* synthetic */ C2MW A05;

    public YQ3(FbUserSession fbUserSession, C42722Hw c42722Hw, C68892Xdp c68892Xdp, SettableFuture settableFuture, Collection collection, C2MW c2mw) {
        this.A01 = c42722Hw;
        this.A04 = collection;
        this.A05 = c2mw;
        this.A02 = c68892Xdp;
        this.A00 = fbUserSession;
        this.A03 = settableFuture;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C42722Hw c42722Hw = this.A01;
        Collection collection = this.A04;
        C2MW c2mw = this.A05;
        c42722Hw.A04(new XqN(this.A00, this.A02, this.A03, collection, c2mw, 0));
    }
}
