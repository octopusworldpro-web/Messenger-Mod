package X;

import com.facebook.video.player.RichVideoPlayer;

/* renamed from: X.SEl, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC57039SEl implements Runnable {
    public static final String __redex_internal_original_name = "RichVideoPlayer$reload$runnable$1";
    public final /* synthetic */ RichVideoPlayer A00;
    public final /* synthetic */ C203479zl A01;

    public RunnableC57039SEl(RichVideoPlayer richVideoPlayer, C203479zl c203479zl) {
        this.A00 = richVideoPlayer;
        this.A01 = c203479zl;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.A0N(this.A01);
    }
}
