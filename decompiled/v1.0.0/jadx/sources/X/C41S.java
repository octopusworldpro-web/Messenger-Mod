package X;

import android.graphics.Bitmap;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.41S, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C41S implements Runnable {
    public static final String __redex_internal_original_name = "CloseFriendsFeedBadgeController$ensureCloseFriendsStarLoaded$1$onSuccess$1";
    public final /* synthetic */ Bitmap A00;
    public final /* synthetic */ C32204Gqp A01;

    @NeverInline
    public C41S(Bitmap bitmap, C32204Gqp c32204Gqp) {
        this.A01 = c32204Gqp;
        this.A00 = bitmap;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C32204Gqp c32204Gqp = this.A01;
        c32204Gqp.A00 = this.A00;
        c32204Gqp.A05 = false;
        c32204Gqp.A0C();
    }
}
