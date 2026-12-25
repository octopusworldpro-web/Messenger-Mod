package X;

import android.animation.Animator;
import android.view.View;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.Xfi, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68983Xfi implements Animator.AnimatorListener {
    public final /* synthetic */ float A00;
    public final /* synthetic */ C68799Xc3 A01;
    public final /* synthetic */ C395320w A02;
    public final /* synthetic */ C395320w A03;

    public C68983Xfi(C68799Xc3 c68799Xc3, C395320w c395320w, C395320w c395320w2, float f) {
        this.A02 = c395320w;
        this.A00 = f;
        this.A01 = c68799Xc3;
        this.A03 = c395320w2;
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationCancel(Animator animator) {
        this.A03.element = true;
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        if (this.A02.element) {
            return;
        }
        float f = this.A00;
        C68799Xc3 c68799Xc3 = this.A01;
        if (f != 0.0f) {
            C92368fay c92368fay = C92368fay.A00;
            c68799Xc3.A05 = c92368fay;
            c68799Xc3.A07 = c92368fay;
            return;
        }
        ArrayList A0z = AbstractC65056Vlv.A0z(c68799Xc3.A07, c68799Xc3.A05);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = A0z.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (((View) next).getVisibility() == 0) {
                A11.add(next);
            }
        }
        Iterator it2 = A11.iterator();
        while (it2.hasNext()) {
            AbstractC65048Vlm.A0a(it2).setVisibility(4);
        }
        c68799Xc3.A06 = A11;
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationStart(Animator animator) {
    }
}
