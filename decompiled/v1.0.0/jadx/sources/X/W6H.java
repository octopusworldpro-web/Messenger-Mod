package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.os.Handler;

/* loaded from: classes13.dex */
public final class W6H extends AnimatorListenerAdapter {
    public final /* synthetic */ int A00;
    public final /* synthetic */ Handler A01;
    public final /* synthetic */ C25651We A02;
    public final /* synthetic */ C395320w A03;
    public final /* synthetic */ C2MW A04;
    public final /* synthetic */ C58792yF A05;

    public W6H(Handler handler, C25651We c25651We, C395320w c395320w, C2MW c2mw, C58792yF c58792yF, int i) {
        this.A03 = c395320w;
        this.A04 = c2mw;
        this.A00 = i;
        this.A02 = c25651We;
        this.A05 = c58792yF;
        this.A01 = handler;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        if (this.A03.element) {
            return;
        }
        C2MW c2mw = this.A04;
        int i = c2mw.element + 1;
        c2mw.element = i;
        if (i >= this.A00) {
            AbstractC23094Bac.A1S(this.A02, 0.0f);
            return;
        }
        Runnable runnable = (Runnable) this.A05.element;
        if (runnable != null) {
            this.A01.postDelayed(runnable, 2000L);
        }
    }
}
