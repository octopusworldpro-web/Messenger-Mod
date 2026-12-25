package X;

import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.widget.LinearLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import java.util.List;

/* renamed from: X.UbV, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62105UbV implements Animator.AnimatorListener {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public C62105UbV(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
        this.A02 = obj3;
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationCancel(Animator animator) {
        if (5 - this.$t == 0) {
            ObjectAnimator[] objectAnimatorArr = {(ObjectAnimator) this.A00, (ObjectAnimator) this.A01, (ObjectAnimator) this.A02};
            int i = 0;
            do {
                objectAnimatorArr[i].setTarget(null);
                i++;
            } while (i < 3);
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        switch (this.$t) {
            case 0:
                AbstractC65461Vsz.A00((C65456Vsu) this.A02, (C65479VtH) this.A00, (InterfaceC80464c4N) this.A01);
                return;
            case 1:
                return;
            case 2:
                C62093UbF c62093UbF = (C62093UbF) this.A02;
                ULE ule = (ULE) this.A01;
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                C21391Aa c21391Aa = C62093UbF.A0c;
                if (c62093UbF.A05 != null) {
                    List list = ule.A00.A03;
                    int size = list.size();
                    for (int i = 0; i < size; i++) {
                        C62093UbF.A06((C61816UOu) list.get(i), c62093UbF, i);
                    }
                    LinearLayout linearLayout = (LinearLayout) ((C61816UOu) list.get(0)).A03.getParent();
                    if (linearLayout == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    linearLayout.setShowDividers(0);
                    C58773SvL c58773SvL = new C58773SvL(((C61816UOu) list.get(0)).A03, ((C61816UOu) list.get(1)).A03, ((C61816UOu) list.get(0)).A02, ((C61816UOu) list.get(1)).A02);
                    c58773SvL.setInterpolator(new AccelerateDecelerateInterpolator());
                    c58773SvL.setDuration(200L);
                    c58773SvL.setAnimationListener(new AnimationAnimationListenerC62253UgA(fbUserSession, ule, c62093UbF));
                    View view = c62093UbF.A05;
                    if (view == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    view.startAnimation(c58773SvL);
                    return;
                }
                return;
            case 3:
                ((ViewGroup) this.A00).getOverlay().remove((View) this.A01);
                ((C61942UUd) this.A02).A00 = null;
                return;
            case 4:
                View view2 = (View) this.A00;
                view2.animate().setListener(null);
                C140116zU c140116zU = (C140116zU) this.A01;
                List list2 = c140116zU.A0G.A02;
                if (list2 != null) {
                    ImmutableList copyOf = ImmutableList.copyOf((Iterable) AbstractC65056Vlv.A16(list2));
                    if (!copyOf.isEmpty()) {
                        C140116zU.A02(c140116zU, copyOf);
                    }
                }
                view2.setX(((ViewOnTouchListenerC62226Ufj) this.A02).A01);
                c140116zU.A09 = false;
                return;
            default:
                ObjectAnimator[] objectAnimatorArr = {(ObjectAnimator) this.A00, (ObjectAnimator) this.A01, (ObjectAnimator) this.A02};
                int i2 = 0;
                do {
                    objectAnimatorArr[i2].setTarget(null);
                    i2++;
                } while (i2 < 3);
                return;
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationRepeat(Animator animator) {
        if (1 - this.$t != 0) {
            return;
        }
        C58792yF c58792yF = (C58792yF) this.A00;
        C58758Sv6 c58758Sv6 = (C58758Sv6) this.A02;
        int i = C58758Sv6.A07;
        c58792yF.element = AbstractC61491UBe.A00(c58758Sv6.A02.A01);
        C99671i9g c99671i9g = (C99671i9g) this.A01;
        float f = c58758Sv6.A02.A00;
        while (true) {
            float A01 = ((float) C1I2.A01.A01(-0.2d, 0.2d)) + f;
            if (0.15f <= A01 && A01 <= 0.65f) {
                c99671i9g.element = A01;
                return;
            }
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationStart(Animator animator) {
    }
}
