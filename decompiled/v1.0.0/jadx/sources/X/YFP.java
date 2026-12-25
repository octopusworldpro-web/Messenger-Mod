package X;

import android.os.Looper;
import android.os.MessageQueue;

/* loaded from: classes13.dex */
public final class YFP implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapAudienceDialImpl$findOrBuildWaitForFrameGap$1";
    public final /* synthetic */ C68959Xf9 A00;

    public YFP(C68959Xf9 c68959Xf9) {
        this.A00 = c68959Xf9;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C68959Xf9 c68959Xf9 = this.A00;
        MessageQueue.IdleHandler idleHandler = c68959Xf9.A03;
        if (idleHandler == null) {
            idleHandler = new Xh4(c68959Xf9, 4);
            c68959Xf9.A03 = idleHandler;
        }
        Looper.myQueue().addIdleHandler(idleHandler);
    }
}
