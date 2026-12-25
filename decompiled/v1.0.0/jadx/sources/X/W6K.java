package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import java.util.Iterator;

/* loaded from: classes13.dex */
public final class W6K extends AnimatorListenerAdapter {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public W6K(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
        this.A02 = obj3;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        if (this.$t != 0) {
            super.onAnimationEnd(animator);
            return;
        }
        C65054Vlt.A13(animator);
        X0T x0t = (X0T) this.A02;
        Iterator it = x0t.A06.iterator();
        while (it.hasNext()) {
            C5NA.A1P(it);
        }
        C65352VrD c65352VrD = (C65352VrD) this.A00;
        if (c65352VrD != null) {
            c65352VrD.A00((C8P1) this.A01, "BloksScreenTransition");
        }
        x0t.A00 = null;
        x0t.A07.clear();
        x0t.A06.clear();
        animator.removeListener(this);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationStart(Animator animator) {
        if (this.$t != 0) {
            ((View) this.A00).setVisibility(4);
            ((View) this.A01).setVisibility(4);
            ((View) this.A02).setVisibility(0);
            return;
        }
        X0T x0t = (X0T) this.A02;
        Iterator it = x0t.A07.iterator();
        while (it.hasNext()) {
            C5NA.A1P(it);
        }
        C65352VrD c65352VrD = (C65352VrD) this.A00;
        if (c65352VrD != null) {
            c65352VrD.A01((C8P1) this.A01, "BloksScreenTransition", null, C5NB.A17("to", x0t.A02, C02460Cn.A00("from", x0t.A04)));
        }
    }
}
