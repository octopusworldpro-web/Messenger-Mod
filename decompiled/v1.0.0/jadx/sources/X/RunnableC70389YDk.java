package X;

import android.app.Activity;
import android.content.Context;

/* renamed from: X.YDk, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70389YDk implements Runnable {
    public static final String __redex_internal_original_name = "FallbackManager$showFallbackScreen$loginScreenArgs$1";
    public final /* synthetic */ XLl A00;

    public RunnableC70389YDk(XLl xLl) {
        this.A00 = xLl;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Context context = this.A00.A00;
        if (context instanceof Activity) {
            ((Activity) context).finish();
        }
    }
}
