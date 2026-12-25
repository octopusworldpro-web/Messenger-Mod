package X;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.view.View;
import android.view.animation.OvershootInterpolator;

/* renamed from: X.Swj, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58843Swj extends C394620m {
    @Override // X.C394620m, X.AbstractC65071VmE
    public boolean A0N(AbstractC65074VmH abstractC65074VmH) {
        View view;
        if (abstractC65074VmH == null || (view = abstractC65074VmH.A0I) == null) {
            return false;
        }
        int i = abstractC65074VmH.A05;
        if (i == -1) {
            i = abstractC65074VmH.A04;
        }
        view.setAlpha(0.0f);
        view.setY((-view.getHeight()) * 0.2f);
        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(view, "alpha", 1.0f);
        ofFloat.setDuration(200L);
        ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(view, "y", 0.0f);
        ofFloat2.setInterpolator(new OvershootInterpolator());
        AnimatorSet A0E = AbstractC57875Sfu.A0E();
        A0E.play(ofFloat).with(ofFloat2);
        A0E.setStartDelay((i * 75) + 700);
        AbstractC03130Fr.A00(A0E);
        return true;
    }
}
