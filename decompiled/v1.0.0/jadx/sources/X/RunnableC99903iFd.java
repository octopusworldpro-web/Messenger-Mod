package X;

import android.app.Activity;
import com.facebook.auth.usersession.FbUserSession;
import java.lang.ref.WeakReference;

/* renamed from: X.iFd, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99903iFd implements Runnable {
    public static final String __redex_internal_original_name = "BubblesStateManager$getExpandedTimeoutRunnable$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C98268hcX A01;

    public RunnableC99903iFd(FbUserSession fbUserSession, C98268hcX c98268hcX) {
        this.A01 = c98268hcX;
        this.A00 = fbUserSession;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Activity activity;
        C98268hcX c98268hcX = this.A01;
        c98268hcX.A02 = null;
        C95758gjw c95758gjw = c98268hcX.A01;
        if (c95758gjw != null) {
            FbUserSession fbUserSession = this.A00;
            WeakReference weakReference = c95758gjw.A02;
            if (weakReference != null && (activity = (Activity) weakReference.get()) != null && (activity instanceof InterfaceC101050iep)) {
                activity.finish();
            }
            C98268hcX.A04(fbUserSession, c95758gjw, c98268hcX);
        }
        c98268hcX.A01 = null;
    }
}
