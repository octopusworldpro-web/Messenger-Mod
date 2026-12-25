package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.ewW, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90161ewW implements Runnable {
    public static final String __redex_internal_original_name = "VideoServiceAppStateListener$startVideoPlayerService$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C120915zK A01;

    @NeverInline
    public RunnableC90161ewW(FbUserSession fbUserSession, C120915zK c120915zK) {
        this.A01 = c120915zK;
        this.A00 = fbUserSession;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            if (AbstractC51770PlM.A0p().A09("play_video_interstitial") && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321271408968612L)) {
                return;
            }
            AbstractC81185cHp.A0m().A0Y();
        } catch (SecurityException unused) {
        }
    }
}
