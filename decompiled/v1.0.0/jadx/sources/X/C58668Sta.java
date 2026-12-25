package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;

/* renamed from: X.Sta, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58668Sta extends AnimatorListenerAdapter {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C108983lEf A01;
    public final /* synthetic */ AnimatorSet[] A02;

    public C58668Sta(C108983lEf c108983lEf, AnimatorSet[] animatorSetArr, int i) {
        this.A02 = animatorSetArr;
        this.A00 = i;
        this.A01 = c108983lEf;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        AnimatorSet[] animatorSetArr = this.A02;
        int i = this.A00;
        AnimatorSet animatorSet = animatorSetArr[i];
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        animatorSetArr[i] = null;
        C108983lEf c108983lEf = this.A01;
        if (i >= 0) {
            c108983lEf.A00[i] = null;
        }
        c108983lEf.invalidateSelf();
    }
}
