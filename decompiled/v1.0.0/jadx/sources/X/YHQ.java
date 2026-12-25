package X;

import android.view.View;

/* loaded from: classes13.dex */
public final class YHQ implements Runnable {
    public static final String __redex_internal_original_name = "MuseHeartReactionAnimator$attach$pendingPlay$1";
    public final /* synthetic */ View A00;

    public YHQ(View view) {
        this.A00 = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        View view = this.A00;
        if (view.isAttachedToWindow() && view.isShown()) {
            C68802Xc9.A00.A03(view);
        }
    }
}
