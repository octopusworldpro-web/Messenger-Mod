package X;

import android.animation.Animator;
import android.view.View;

/* renamed from: X.d1t, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83724d1t extends AbstractC52275PuK {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C83724d1t(View view, InterfaceC91444fL5 interfaceC91444fL5, int i) {
        this.$t = i;
        this.A01 = view;
        this.A00 = interfaceC91444fL5;
    }

    @Override // X.AbstractC52275PuK, android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        InterfaceC91444fL5 interfaceC91444fL5;
        int i = this.$t;
        C65054Vlt.A13(animator);
        View view = (View) this.A01;
        switch (i) {
            case 0:
            case 2:
                break;
            case 1:
                view.setVisibility(4);
                break;
            default:
                view.setVisibility(4);
                view.animate().setListener(null);
                interfaceC91444fL5 = (InterfaceC91444fL5) this.A00;
                interfaceC91444fL5.Ete();
        }
        view.animate().setListener(null);
        interfaceC91444fL5 = (InterfaceC91444fL5) this.A00;
        if (interfaceC91444fL5 == null) {
            return;
        }
        interfaceC91444fL5.Ete();
    }
}
