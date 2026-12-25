package X;

import com.facebook.video.common.playerorigin.PlayerOrigin;

/* renamed from: X.f7B, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90700f7B implements Runnable {
    public static final String __redex_internal_original_name = "RichVideoPlayerPluginSelector$initNeededPluginsAfterDI$delayedRunnable$1";
    public final /* synthetic */ PlayerOrigin A00;
    public final /* synthetic */ AbstractC81788cS8 A01;
    public final /* synthetic */ C203479zl A02;
    public final /* synthetic */ boolean A03;
    public final /* synthetic */ boolean A04;

    public RunnableC90700f7B(PlayerOrigin playerOrigin, AbstractC81788cS8 abstractC81788cS8, C203479zl c203479zl, boolean z, boolean z2) {
        this.A01 = abstractC81788cS8;
        this.A00 = playerOrigin;
        this.A02 = c203479zl;
        this.A04 = z;
        this.A03 = z2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AbstractC81788cS8.A02(this.A00, this.A01, this.A02, this.A04, this.A03);
    }
}
