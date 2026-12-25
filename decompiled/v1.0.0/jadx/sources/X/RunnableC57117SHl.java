package X;

import com.facebook.video.player.RichVideoPlayer;

/* renamed from: X.SHl, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC57117SHl implements Runnable {
    public static final String __redex_internal_original_name = "RichVideoPlayer$internalMountOrLoad$delayedRunnable$1";
    public final /* synthetic */ RichVideoPlayer A00;
    public final /* synthetic */ C203479zl A01;
    public final /* synthetic */ boolean A02;
    public final /* synthetic */ boolean A03;

    public RunnableC57117SHl(RichVideoPlayer richVideoPlayer, C203479zl c203479zl, boolean z, boolean z2) {
        this.A00 = richVideoPlayer;
        this.A01 = c203479zl;
        this.A03 = z;
        this.A02 = z2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        RichVideoPlayer richVideoPlayer = this.A00;
        C203479zl c203479zl = this.A01;
        boolean z = this.A03;
        boolean z2 = this.A02;
        synchronized (richVideoPlayer) {
            RichVideoPlayer.A06(richVideoPlayer, c203479zl, z, z2);
        }
    }
}
