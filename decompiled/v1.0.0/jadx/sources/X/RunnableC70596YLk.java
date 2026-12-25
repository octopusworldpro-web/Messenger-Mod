package X;

import android.os.Looper;
import com.facebook.video.exoserviceclient.FbVpsController;
import java.util.concurrent.ScheduledFuture;

/* renamed from: X.YLk, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70596YLk implements Runnable {
    public static final String __redex_internal_original_name = "FbVpsController$onFirstAppForegroundedLoadCacheDirectory$2";
    public final /* synthetic */ FbVpsController A00;
    public final /* synthetic */ ScheduledFuture A01;

    public RunnableC70596YLk(FbVpsController fbVpsController, ScheduledFuture scheduledFuture) {
        this.A00 = fbVpsController;
        this.A01 = scheduledFuture;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Looper.myQueue().addIdleHandler(new C69064Xh6(this.A00, this.A01, 3));
    }
}
