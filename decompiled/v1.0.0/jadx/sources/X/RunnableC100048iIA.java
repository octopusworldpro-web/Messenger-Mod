package X;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.view.View;
import com.facebook.messaging.rtc.incall.impl.expression.sidebar.SidebarButton;

/* renamed from: X.iIA, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC100048iIA implements Runnable {
    public static final String __redex_internal_original_name = "ThumbnailAnimationManager$performAnimation$1";
    public final /* synthetic */ View A00;
    public final /* synthetic */ View A01;
    public final /* synthetic */ SidebarButton A02;
    public final /* synthetic */ C97222hC1 A03;

    public RunnableC100048iIA(View view, View view2, SidebarButton sidebarButton, C97222hC1 c97222hC1) {
        this.A03 = c97222hC1;
        this.A01 = view;
        this.A00 = view2;
        this.A02 = sidebarButton;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C97222hC1 c97222hC1 = this.A03;
        View view = this.A01;
        View view2 = this.A00;
        SidebarButton sidebarButton = this.A02;
        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(sidebarButton, "rotationY", 0.0f, -90.0f);
        ofFloat.setDuration(250L);
        c97222hC1.A00 = ofFloat;
        ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(view2, "rotationY", -90.0f, -180.0f);
        ofFloat2.setDuration(250L);
        c97222hC1.A05 = ofFloat2;
        ObjectAnimator ofFloat3 = ObjectAnimator.ofFloat(view, "rotationY", -90.0f, -180.0f);
        ofFloat3.setDuration(250L);
        c97222hC1.A04 = ofFloat3;
        ObjectAnimator ofFloat4 = ObjectAnimator.ofFloat(view, "rotationY", -180.0f, -270.0f);
        ofFloat4.setDuration(250L);
        c97222hC1.A01 = ofFloat4;
        ObjectAnimator ofFloat5 = ObjectAnimator.ofFloat(view2, "rotationY", -180.0f, -270.0f);
        ofFloat5.setDuration(250L);
        c97222hC1.A02 = ofFloat5;
        ObjectAnimator ofFloat6 = ObjectAnimator.ofFloat(sidebarButton, "rotationY", -270.0f, -360.0f);
        ofFloat6.setDuration(250L);
        c97222hC1.A03 = ofFloat6;
        ObjectAnimator objectAnimator = c97222hC1.A01;
        if (objectAnimator != null) {
            objectAnimator.setStartDelay(1500L);
        }
        ObjectAnimator objectAnimator2 = c97222hC1.A02;
        if (objectAnimator2 != null) {
            objectAnimator2.setStartDelay(1500L);
        }
        ObjectAnimator objectAnimator3 = c97222hC1.A03;
        if (objectAnimator3 != null) {
            objectAnimator3.addListener(new W6K(1, view, view2, sidebarButton));
        }
        ObjectAnimator objectAnimator4 = c97222hC1.A01;
        if (objectAnimator4 != null) {
            objectAnimator4.addListener(new C92564fem(view, view2, sidebarButton, c97222hC1, 0));
        }
        ObjectAnimator objectAnimator5 = c97222hC1.A04;
        if (objectAnimator5 != null) {
            objectAnimator5.addListener(new C92564fem(view2, view, sidebarButton, c97222hC1, 1));
        }
        ObjectAnimator objectAnimator6 = c97222hC1.A00;
        if (objectAnimator6 != null) {
            C92563fel.A00(objectAnimator6, c97222hC1, 3);
        }
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.play(c97222hC1.A00);
        AbstractC03130Fr.A00(animatorSet);
    }
}
