package X;

import android.app.Activity;
import android.transition.Transition;
import android.view.View;
import android.view.Window;
import java.lang.ref.WeakReference;

/* renamed from: X.Nf8, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46966Nf8 extends AbstractC49008Ocn {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C46966Nf8(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj;
    }

    @Override // X.AbstractC49008Ocn, android.transition.Transition.TransitionListener
    public void onTransitionEnd(Transition transition) {
        View view;
        switch (this.$t) {
            case 0:
                ((Window) this.A01).getDecorView().getBackground().mutate().clearColorFilter();
                break;
            case 1:
                WeakReference weakReference = AbstractSharedElementCallbackC45397Mrk.A03;
                if (weakReference != null && (view = (View) weakReference.get()) != null) {
                    view.setAlpha(1.0f);
                    AbstractSharedElementCallbackC45397Mrk.A03 = null;
                }
                Activity activity = (Activity) this.A01;
                activity.finish();
                activity.overridePendingTransition(0, 0);
                break;
            default:
                super.onTransitionEnd(transition);
                break;
        }
    }

    @Override // X.AbstractC49008Ocn, android.transition.Transition.TransitionListener
    public void onTransitionStart(Transition transition) {
        switch (this.$t) {
            case 0:
            case 2:
                ((Window) this.A01).getDecorView().getBackground().mutate().setColorFilter(AbstractC92470fcu.A00(C0PC.A00, 0));
                break;
            case 1:
            default:
                super.onTransitionStart(transition);
                break;
        }
    }
}
