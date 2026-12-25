package X;

import android.animation.AnimatorSet;

/* loaded from: classes12.dex */
public final class V7J implements Runnable {
    public static final String __redex_internal_original_name = "StatusAuraAnimationComponent$render$1$1";
    public final /* synthetic */ UMN A00;

    public V7J(UMN umn) {
        this.A00 = umn;
    }

    @Override // java.lang.Runnable
    public final void run() {
        UMN umn = this.A00;
        boolean z = umn.A06;
        AnimatorSet[] animatorSetArr = umn.A03;
        int i = 0;
        do {
            AnimatorSet animatorSet = animatorSetArr[i];
            if (z) {
                if (animatorSet != null) {
                    animatorSet.pause();
                }
            } else if (animatorSet != null) {
                animatorSet.resume();
            }
            i++;
        } while (i < 3);
    }
}
