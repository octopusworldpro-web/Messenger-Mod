package X;

import android.animation.Animator;
import android.view.KeyEvent;
import android.view.View;
import com.facebook.messaging.expandablecomponent.ExpandableBottomSheetContainer;

/* loaded from: classes11.dex */
public final class RXq implements Animator.AnimatorListener {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final boolean A02;

    public RXq(int i, Object obj, Object obj2, boolean z) {
        this.$t = i;
        this.A00 = obj;
        this.A02 = z;
        this.A01 = obj2;
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationCancel(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        if (this.$t != 0) {
            ((C54424QwS) this.A01).A0A.A0A(!this.A02);
            return;
        }
        boolean z = this.A02;
        if (z) {
            AbstractC60424TiH abstractC60424TiH = (AbstractC60424TiH) this.A01;
            ExpandableBottomSheetContainer expandableBottomSheetContainer = abstractC60424TiH.A04;
            if (expandableBottomSheetContainer != null) {
                AbstractC60424TiH.A04(expandableBottomSheetContainer, abstractC60424TiH);
            }
        } else {
            InterfaceC64317VZm interfaceC64317VZm = (InterfaceC64317VZm) this.A00;
            if (interfaceC64317VZm != null) {
                interfaceC64317VZm.F9z();
            }
        }
        ((AbstractC60424TiH) this.A01).A0k(z);
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationStart(Animator animator) {
        if (this.$t != 0) {
            KeyEvent.Callback A07 = ((C53539QfT) ((View) this.A00)).A07();
            if (A07 instanceof InterfaceC57508SZf) {
                InterfaceC57508SZf interfaceC57508SZf = (InterfaceC57508SZf) A07;
                if (this.A02) {
                    interfaceC57508SZf.EJw();
                } else {
                    interfaceC57508SZf.Gb9();
                }
            }
        }
    }
}
