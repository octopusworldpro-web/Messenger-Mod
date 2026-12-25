package X;

import android.animation.Animator;
import android.widget.LinearLayout;

/* loaded from: classes11.dex */
public final class Q6M extends AbstractC62101UbR {
    public final /* synthetic */ RIu A00;
    public final /* synthetic */ C86067dig A01;

    public Q6M(RIu rIu, C86067dig c86067dig) {
        this.A01 = c86067dig;
        this.A00 = rIu;
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        C86067dig c86067dig = this.A01;
        RIu rIu = this.A00;
        LinearLayout.LayoutParams layoutParams = RIu.A05;
        InterfaceC81253cJ7 interfaceC81253cJ7 = rIu.A02;
        ((C21056AXb) interfaceC81253cJ7).A00.postDelayed(new RunnableC90113evk(this, c86067dig), 200L);
    }
}
