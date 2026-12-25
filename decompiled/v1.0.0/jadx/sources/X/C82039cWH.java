package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.widget.ImageView;
import com.facebook.video.plugins.ClickToPlayAnimationPlugin;

/* renamed from: X.cWH, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82039cWH extends AnimatorListenerAdapter {
    public final int $t;
    public final Object A00;

    public C82039cWH(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        if (this.$t == 0) {
            ((C87334e7Y) this.A00).A05(false);
            return;
        }
        ImageView imageView = ((ClickToPlayAnimationPlugin) this.A00).A01;
        imageView.setVisibility(8);
        imageView.setAlpha(0.0f);
    }
}
