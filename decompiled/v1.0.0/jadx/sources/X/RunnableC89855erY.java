package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.quicksilver.webviewprocess.QuicksilverWebViewActivity;

/* renamed from: X.erY, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89855erY implements Runnable {
    public static final String __redex_internal_original_name = "QuicksilverWebViewActivity$showSandboxNewGameToast$3";
    public final /* synthetic */ QuicksilverWebViewActivity A00;

    public RunnableC89855erY(QuicksilverWebViewActivity quicksilverWebViewActivity) {
        this.A00 = quicksilverWebViewActivity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        QuicksilverWebViewActivity quicksilverWebViewActivity = this.A00;
        C85168dTp c85168dTp = quicksilverWebViewActivity.A04;
        if (c85168dTp != null) {
            FbUserSession fbUserSession = quicksilverWebViewActivity.A02;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            c85168dTp.A01(fbUserSession);
        }
    }
}
