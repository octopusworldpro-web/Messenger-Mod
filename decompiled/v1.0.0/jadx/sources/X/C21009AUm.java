package X;

import android.animation.Animator;
import android.view.ViewGroup;
import com.facebook.messaging.rtc.incall.impl.active.ActiveCallControls;

/* renamed from: X.AUm, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21009AUm extends AbstractC52275PuK {
    public final /* synthetic */ ActiveCallControls A00;

    public C21009AUm(ActiveCallControls activeCallControls) {
        this.A00 = activeCallControls;
    }

    @Override // X.AbstractC52275PuK, android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        ViewGroup viewGroup;
        ActiveCallControls activeCallControls = this.A00;
        if (activeCallControls.A00 != 0.0f || (viewGroup = activeCallControls.A0A) == null) {
            return;
        }
        viewGroup.setVisibility(8);
    }
}
