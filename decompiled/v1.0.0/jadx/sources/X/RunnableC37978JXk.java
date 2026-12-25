package X;

import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.JXk, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class RunnableC37978JXk implements Runnable {
    public static final String __redex_internal_original_name = "MontageTabBadgeManager$applyBadging$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C132176kp A01;

    @NeverInline
    public RunnableC37978JXk(FbUserSession fbUserSession, C132176kp c132176kp) {
        this.A01 = c132176kp;
        this.A00 = fbUserSession;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C132176kp.A06(this.A00, this.A01, C5N8.A00(1326));
    }
}
