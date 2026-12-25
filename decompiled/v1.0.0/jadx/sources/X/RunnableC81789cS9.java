package X;

import com.facebook.video.player.RichVideoPlayer;

/* renamed from: X.cS9, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC81789cS9 implements Runnable {
    public static final String __redex_internal_original_name = "RichVideoPlayer$internalMountOrLoad$setStreamVolume$1";
    public final /* synthetic */ RichVideoPlayer A00;

    public RunnableC81789cS9(RichVideoPlayer richVideoPlayer) {
        this.A00 = richVideoPlayer;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            RichVideoPlayer richVideoPlayer = this.A00;
            richVideoPlayer.A0m = Boolean.valueOf(AnonymousClass002.A0w(richVideoPlayer.A0C()));
        } catch (NullPointerException unused) {
            C010905x c010905x = new C010905x(C010905x.A02("RichVideoPlayer", "Failed to set mIsMinStreamVolume onLoad. Using default."));
            C189749Xc A00 = C189749Xc.A00();
            RichVideoPlayer richVideoPlayer2 = this.A00;
            A00.A03(c010905x, richVideoPlayer2.Dt7());
            richVideoPlayer2.A0m = true;
        }
    }
}
