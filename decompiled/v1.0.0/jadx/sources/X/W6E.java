package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* loaded from: classes13.dex */
public final class W6E extends AnimatorListenerAdapter {
    public final /* synthetic */ X0Y A00;
    public final /* synthetic */ C68947Xev A01;
    public final /* synthetic */ String A02;

    public W6E(X0Y x0y, C68947Xev c68947Xev, String str) {
        this.A01 = c68947Xev;
        this.A00 = x0y;
        this.A02 = str;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        C65054Vlt.A13(animator);
        C68947Xev c68947Xev = this.A01;
        AbstractC65050Vlo.A0x(c68947Xev.A08).remove(animator);
        X0Y x0y = this.A00;
        x0y.A01 = null;
        x0y.A01();
        c68947Xev.A0C.A0l(c68947Xev.A0B, this.A02);
    }
}
