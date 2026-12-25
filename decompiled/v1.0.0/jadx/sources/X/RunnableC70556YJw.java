package X;

import android.os.Handler;
import java.lang.ref.WeakReference;

/* renamed from: X.YJw, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70556YJw implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapViewerFragmentFireworksKt$prepareFireworksGameInviteAtViewerOpen$onTierRead$1";
    public final /* synthetic */ Handler A00;
    public final /* synthetic */ WeakReference A01;

    public RunnableC70556YJw(Handler handler, WeakReference weakReference) {
        this.A00 = handler;
        this.A01 = weakReference;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.post(new RunnableC70423YEs(this.A01));
    }
}
