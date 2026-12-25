package X;

import android.os.Handler;
import android.view.Choreographer;

/* renamed from: X.MqK, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class RunnableC45315MqK implements Runnable {
    public static final String __redex_internal_original_name = "RtcCallNativeLibraryPreloaderKt$runOnMainThreadAfterNextFrame$1";
    public final /* synthetic */ Handler A00;
    public final /* synthetic */ Runnable A01;

    public RunnableC45315MqK(Handler handler, Runnable runnable) {
        this.A00 = handler;
        this.A01 = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Choreographer.getInstance().postFrameCallback(new ChoreographerFrameCallbackC49012Ocr(this.A00, this.A01, 0));
    }
}
