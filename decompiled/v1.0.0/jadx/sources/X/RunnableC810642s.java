package X;

import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.42s, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class RunnableC810642s implements Runnable {
    public static final String __redex_internal_original_name = "ConnectionStatusNotificationController$refreshBannerWithPossibleDelay$refreshRunnable$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C37591wc A01;
    public final /* synthetic */ String A02;

    @NeverInline
    public RunnableC810642s(FbUserSession fbUserSession, C37591wc c37591wc, String str) {
        this.A01 = c37591wc;
        this.A00 = fbUserSession;
        this.A02 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C37591wc.A04(this.A00, this.A01, this.A02);
    }
}
