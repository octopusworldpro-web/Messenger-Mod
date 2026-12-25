package X;

import android.animation.ValueAnimator;

/* renamed from: X.YEy, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70429YEy implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapFireworksChooser$startHighlightBeatRunnable$1";
    public final /* synthetic */ W9T A00;

    public RunnableC70429YEy(W9T w9t) {
        this.A00 = w9t;
    }

    @Override // java.lang.Runnable
    public final void run() {
        W9T w9t = this.A00;
        if (w9t.A07() && w9t.isAttachedToWindow() && w9t.A04 != null) {
            ValueAnimator valueAnimator = w9t.A0H;
            if (valueAnimator.isStarted() || !ValueAnimator.areAnimatorsEnabled()) {
                return;
            }
            AbstractC03130Fr.A00(valueAnimator);
        }
    }
}
