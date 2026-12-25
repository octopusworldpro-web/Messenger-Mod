package X;

import android.os.Handler;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes12.dex */
public final class VBR implements Runnable {
    public static final String __redex_internal_original_name = "VoiceCardCaptionDeckContainerComponent$render$postAfterLayout$1$1";
    public final /* synthetic */ Handler A00;
    public final /* synthetic */ Runnable A01;

    @NeverInline
    public VBR(Handler handler, Runnable runnable) {
        this.A00 = handler;
        this.A01 = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.post(this.A01);
    }
}
