package X;

import com.bloks.components.bkcomponentsvideo.subtitle.BKBloksSubtitlePlugin;

/* renamed from: X.evH, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90084evH implements Runnable {
    public static final String __redex_internal_original_name = "BKBloksSubtitlePlugin$loadSubtitles$1";
    public final /* synthetic */ BKBloksSubtitlePlugin A00;
    public final /* synthetic */ C84691dLJ A01;

    public RunnableC90084evH(BKBloksSubtitlePlugin bKBloksSubtitlePlugin, C84691dLJ c84691dLJ) {
        this.A00 = bKBloksSubtitlePlugin;
        this.A01 = c84691dLJ;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.A0G.onSuccess(this.A01);
    }
}
