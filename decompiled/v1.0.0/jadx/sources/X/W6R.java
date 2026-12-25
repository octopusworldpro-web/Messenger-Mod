package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewPropertyAnimator;
import java.util.ArrayList;

/* loaded from: classes13.dex */
public final class W6R extends AnimatorListenerAdapter {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    public W6R(View view, ViewPropertyAnimator viewPropertyAnimator, AbstractC65074VmH abstractC65074VmH, C1409872p c1409872p, int i) {
        this.$t = i;
        switch (i) {
            case 0:
                this.A03 = c1409872p;
                this.A01 = abstractC65074VmH;
                this.A02 = view;
                this.A00 = viewPropertyAnimator;
                break;
            case 1:
                this.A02 = abstractC65074VmH;
                this.A01 = viewPropertyAnimator;
                this.A03 = view;
                this.A00 = c1409872p;
                break;
            default:
                this.A02 = abstractC65074VmH;
                this.A03 = view;
                this.A01 = viewPropertyAnimator;
                this.A00 = c1409872p;
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationCancel(Animator animator) {
        switch (this.$t) {
            case 0:
                ((View) this.A02).setTranslationY(0.0f);
                break;
            case 1:
            default:
                super.onAnimationCancel(animator);
                break;
            case 2:
                ((View) this.A03).setAlpha(1.0f);
                break;
        }
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:2:0x0002. Please report as an issue. */
    /* JADX WARN: Removed duplicated region for block: B:5:0x0019  */
    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onAnimationEnd(Animator animator) {
        AbstractC65074VmH abstractC65074VmH;
        C1409872p c1409872p;
        Object obj;
        AbstractC65074VmH abstractC65074VmH2;
        ArrayList arrayList;
        switch (this.$t) {
            case 0:
                AbstractC65049Vln.A1X(this.A00);
                c1409872p = (C1409872p) this.A03;
                obj = this.A01;
                abstractC65074VmH2 = (AbstractC65074VmH) obj;
                c1409872p.A0K(abstractC65074VmH2);
                arrayList = c1409872p.A01;
                arrayList.remove(abstractC65074VmH2);
                break;
            case 1:
                AbstractC65049Vln.A1X(this.A01);
                ((View) this.A03).setAlpha(1.0f);
                c1409872p = (C1409872p) this.A00;
                abstractC65074VmH2 = (AbstractC65074VmH) this.A02;
                c1409872p.A0M(abstractC65074VmH2);
                arrayList = c1409872p.A0B;
                arrayList.remove(abstractC65074VmH2);
                break;
            case 2:
                AbstractC65049Vln.A1X(this.A01);
                c1409872p = (C1409872p) this.A00;
                obj = this.A02;
                abstractC65074VmH2 = (AbstractC65074VmH) obj;
                c1409872p.A0K(abstractC65074VmH2);
                arrayList = c1409872p.A01;
                arrayList.remove(abstractC65074VmH2);
                break;
            case 3:
                AbstractC65049Vln.A1X(this.A02);
                AbstractC213819z.A0w((View) this.A03);
                abstractC65074VmH = ((C67852WyI) this.A01).A05;
                if (abstractC65074VmH != null) {
                    C1409872p c1409872p2 = (C1409872p) this.A00;
                    c1409872p2.A08(abstractC65074VmH);
                    c1409872p2.A07.remove(abstractC65074VmH);
                }
                c1409872p = (C1409872p) this.A00;
                break;
            default:
                AbstractC65049Vln.A1X(this.A03);
                AbstractC213819z.A0w((View) this.A02);
                abstractC65074VmH = ((C67852WyI) this.A01).A04;
                if (abstractC65074VmH != null) {
                }
                c1409872p = (C1409872p) this.A00;
                break;
        }
        if (c1409872p.A0A()) {
            return;
        }
        c1409872p.A05();
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationStart(Animator animator) {
    }

    public W6R(View view, ViewPropertyAnimator viewPropertyAnimator, C1409872p c1409872p, C67852WyI c67852WyI, int i) {
        this.$t = i;
        this.A01 = c67852WyI;
        if (3 - i != 0) {
            this.A03 = viewPropertyAnimator;
            this.A02 = view;
        } else {
            this.A02 = viewPropertyAnimator;
            this.A03 = view;
        }
        this.A00 = c1409872p;
    }
}
