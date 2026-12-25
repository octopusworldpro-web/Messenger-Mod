package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import java.util.ArrayList;

/* renamed from: X.Vno, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65162Vno extends AnimatorListenerAdapter {
    public final int $t;
    public final int A00;
    public final int A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;

    public C65162Vno(int i, int i2, int i3, Object obj, Object obj2, Object obj3, Object obj4) {
        this.$t = i3;
        this.A02 = obj3;
        this.A04 = obj4;
        this.A00 = i;
        this.A05 = obj;
        this.A01 = i2;
        this.A03 = obj2;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationCancel(Animator animator) {
        if (this.A00 != 0) {
            ((View) this.A05).setTranslationX(0.0f);
        }
        if (this.A01 != 0) {
            ((View) this.A05).setTranslationY(0.0f);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        AbstractC65074VmH abstractC65074VmH;
        ArrayList arrayList;
        C394620m c394620m;
        int i = this.$t;
        AbstractC65049Vln.A1X(this.A03);
        Object obj = this.A02;
        if (i != 0) {
            C1409872p c1409872p = (C1409872p) obj;
            abstractC65074VmH = (AbstractC65074VmH) this.A04;
            c1409872p.A0L(abstractC65074VmH);
            arrayList = c1409872p.A09;
            c394620m = c1409872p;
        } else {
            C394620m c394620m2 = (C394620m) obj;
            abstractC65074VmH = (AbstractC65074VmH) this.A04;
            c394620m2.A0I(abstractC65074VmH);
            c394620m2.A08(abstractC65074VmH);
            arrayList = c394620m2.A04;
            c394620m = c394620m2;
        }
        arrayList.remove(abstractC65074VmH);
        if (c394620m.A0A()) {
            return;
        }
        c394620m.A05();
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationStart(Animator animator) {
    }
}
