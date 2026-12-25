package X;

import android.animation.Animator;
import android.animation.AnimatorSet;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.hOp, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97824hOp {
    public boolean A00;
    public final java.util.Set A01 = AbstractC213519w.A12();

    public static final void A00(Animator animator, C97824hOp c97824hOp) {
        animator.removeAllListeners();
        if (animator instanceof AnimatorSet) {
            ArrayList<Animator> childAnimations = ((AnimatorSet) animator).getChildAnimations();
            C65054Vlt.A0r(childAnimations);
            Iterator<Animator> it = childAnimations.iterator();
            while (it.hasNext()) {
                A00(it.next(), c97824hOp);
            }
        }
    }

    public final void A01(Animator animator) {
        if (this.A00) {
            return;
        }
        this.A01.add(animator);
        C92563fel.A00(animator, this, 7);
        AbstractC03130Fr.A00(animator);
    }
}
