package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.animation.PathInterpolator;
import android.widget.TextView;

/* loaded from: classes13.dex */
public final class W6J extends AnimatorListenerAdapter {
    public boolean A00;
    public final /* synthetic */ TextView A01;
    public final /* synthetic */ WBY A02;
    public final /* synthetic */ boolean A03;

    public W6J(TextView textView, WBY wby, boolean z) {
        this.A02 = wby;
        this.A03 = z;
        this.A01 = textView;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationCancel(Animator animator) {
        this.A00 = true;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        WBY wby = this.A02;
        PathInterpolator pathInterpolator = WBY.A0X;
        wby.A02 = null;
        if (this.A03 || this.A00) {
            return;
        }
        TextView textView = this.A01;
        textView.setVisibility(8);
        textView.setClickable(false);
        textView.setFocusable(false);
    }
}
