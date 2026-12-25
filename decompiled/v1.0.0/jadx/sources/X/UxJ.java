package X;

import android.animation.ObjectAnimator;
import android.animation.StateListAnimator;
import android.view.View;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.OvershootInterpolator;

/* loaded from: classes12.dex */
public final class UxJ implements InterfaceC65032VlU {
    public static final UxJ A00 = new UxJ();

    @Override // X.InterfaceC84334Ho
    public /* synthetic */ C47672cv AWe(C1TN c1tn, Object obj, Object obj2) {
        C65054Vlt.A14(c1tn);
        View view = (View) obj;
        boolean A1N = AbstractC213719y.A1N(0, c1tn, view);
        StateListAnimator stateListAnimator = new StateListAnimator();
        int[] iArr = UFQ.A03;
        DecelerateInterpolator decelerateInterpolator = UFQ.A00;
        ObjectAnimator duration = ObjectAnimator.ofPropertyValuesHolder(view, AbstractC57879Sfy.A1b(0.98f, A1N ? 1 : 0)).setDuration(100L);
        duration.setInterpolator(decelerateInterpolator);
        stateListAnimator.addState(iArr, duration);
        OvershootInterpolator overshootInterpolator = UFQ.A01;
        ObjectAnimator duration2 = ObjectAnimator.ofPropertyValuesHolder(view, AbstractC57879Sfy.A1b(1.0f, A1N ? 1 : 0)).setDuration(250L);
        duration2.setInterpolator(overshootInterpolator);
        stateListAnimator.addState(new int[0], duration2);
        view.setStateListAnimator(stateListAnimator);
        return C58065Sj1.A00(view, 49);
    }

    @Override // X.InterfaceC84334Ho
    public /* synthetic */ boolean GaZ(Object obj, Object obj2, Object obj3, Object obj4) {
        return AbstractC45133MnC.A1Z(obj, obj2);
    }
}
