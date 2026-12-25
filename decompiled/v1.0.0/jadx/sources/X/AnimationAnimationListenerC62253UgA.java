package X;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.view.View;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.view.animation.Animation;
import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.UgA, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class AnimationAnimationListenerC62253UgA implements Animation.AnimationListener {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ ULE A01;
    public final /* synthetic */ C62093UbF A02;

    public AnimationAnimationListenerC62253UgA(FbUserSession fbUserSession, ULE ule, C62093UbF c62093UbF) {
        this.A02 = c62093UbF;
        this.A01 = ule;
        this.A00 = fbUserSession;
    }

    @Override // android.view.animation.Animation.AnimationListener
    public void onAnimationEnd(Animation animation) {
        C62093UbF c62093UbF = this.A02;
        ULE ule = this.A01;
        FbUserSession fbUserSession = this.A00;
        String str = ule.A02;
        UMJ umj = ule.A00;
        C62093UbF.A02(fbUserSession, umj, c62093UbF, str);
        AnimatorSet A0E = AbstractC57875Sfu.A0E();
        c62093UbF.A02 = A0E;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = umj.A03.iterator();
        while (it.hasNext()) {
            View view = ((C61816UOu) it.next()).A04;
            float[] A1b = AbstractC57875Sfu.A1b();
            // fill-array-data instruction
            A1b[0] = 0.0f;
            A1b[1] = 1.0f;
            ObjectAnimator duration = ObjectAnimator.ofFloat(view, "alpha", A1b).setDuration(150L);
            C65054Vlt.A0r(duration);
            A11.add(duration);
        }
        A0E.playTogether(A11);
        A0E.setInterpolator(new AccelerateDecelerateInterpolator());
        C58487SqR.A00(A0E, c62093UbF, 2);
        AbstractC03130Fr.A00(A0E);
    }

    @Override // android.view.animation.Animation.AnimationListener
    public void onAnimationRepeat(Animation animation) {
    }

    @Override // android.view.animation.Animation.AnimationListener
    public void onAnimationStart(Animation animation) {
    }
}
