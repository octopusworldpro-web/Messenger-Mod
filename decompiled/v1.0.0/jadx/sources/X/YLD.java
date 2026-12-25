package X;

import android.os.Looper;

/* loaded from: classes13.dex */
public final class YLD implements Runnable {
    public static final String __redex_internal_original_name = "InboxThreadlistMessagesParser$schedulePrefetchOnIdle$1";
    public final /* synthetic */ C51182jm A00;
    public final /* synthetic */ java.util.Map A01;

    public YLD(C51182jm c51182jm, java.util.Map map) {
        this.A00 = c51182jm;
        this.A01 = map;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Looper.myQueue().addIdleHandler(new C69064Xh6(this.A00, this.A01, 1));
    }
}
