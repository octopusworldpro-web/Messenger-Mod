package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.User;
import com.google.common.util.concurrent.SettableFuture;

/* renamed from: X.Ptd, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC52237Ptd implements Runnable {
    public static final String __redex_internal_original_name = "LocalThreadSummaryRead$read$1";
    public final /* synthetic */ C52282PuR A00;
    public final /* synthetic */ ThreadKey A01;
    public final /* synthetic */ SettableFuture A02;

    public RunnableC52237Ptd(C52282PuR c52282PuR, ThreadKey threadKey, SettableFuture settableFuture) {
        this.A02 = settableFuture;
        this.A00 = c52282PuR;
        this.A01 = threadKey;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0022, code lost:
    
        if (((X.AbstractC61783Aq) r5.A03.DrS()).A0H(r6.A02) != r2) goto L8;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        SettableFuture settableFuture = this.A02;
        if (settableFuture.isCancelled()) {
            return;
        }
        C52282PuR c52282PuR = this.A00;
        FbUserSession fbUserSession = c52282PuR.A00;
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
        boolean z = fbUserSessionImpl.A03 ? false : true;
        if (z) {
            ThreadKey threadKey = this.A01;
            if (threadKey.A1i() || threadKey.A13()) {
                try {
                    if (!threadKey.A13()) {
                        c52282PuR.A05.DrS();
                    }
                    if (settableFuture.isCancelled()) {
                        return;
                    }
                    C13Y c13y = c52282PuR.A01;
                    if (C2GV.A00((C2GV) ((C24101Mi) c13y.DrS()).A00.DrS()).EV1()) {
                        User CNj = C2GV.A00((C2GV) ((C24101Mi) c13y.DrS()).A00.DrS()).CNj();
                        if (C65054Vlt.areEqual(CNj != null ? CNj.A18 : null, fbUserSessionImpl.A00)) {
                            settableFuture.setFuture(AbstractRunnableC42802Ie.A03(new C52246Ptm(threadKey, c52282PuR, 2), ((C5U0) c52282PuR.A04.DrS()).A03(threadKey), EnumC35701se.A01));
                            return;
                        }
                    }
                    settableFuture.set(null);
                    return;
                } catch (RuntimeException e) {
                    if (settableFuture.isCancelled()) {
                        return;
                    }
                    settableFuture.setException(e);
                    return;
                }
            }
        }
        settableFuture.set(null);
    }
}
