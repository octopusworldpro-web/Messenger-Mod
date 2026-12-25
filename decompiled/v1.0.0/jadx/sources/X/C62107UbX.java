package X;

import android.animation.Animator;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function1;

/* renamed from: X.UbX, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62107UbX implements Animator.AnimatorListener {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    public C62107UbX(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        this.$t = i;
        this.A00 = obj2;
        this.A03 = obj3;
        this.A01 = obj4;
        this.A02 = obj;
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationCancel(Animator animator) {
        Function1 function1;
        if (this.$t == 0) {
            C395320w c395320w = (C395320w) this.A00;
            if (c395320w.element) {
                return;
            }
            c395320w.element = true;
            ((C395320w) this.A01).element = true;
            U3X u3x = ((U3H) this.A02).A04;
            u3x.A07.A00();
            u3x.A02.A02(AnonymousClass001.A0L());
            C60052TbT c60052TbT = (C60052TbT) this.A03;
            UKW ukw = C60052TbT.A0u;
            U3G u3g = c60052TbT.A0E;
            if (u3g == null || (function1 = u3g.A05) == null) {
                return;
            }
            function1.invoke(c60052TbT.A0I.A04);
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        if (this.$t != 0) {
            U3X u3x = (U3X) this.A00;
            C25651We c25651We = u3x.A03;
            C60052TbT c60052TbT = (C60052TbT) this.A03;
            UKW ukw = C60052TbT.A0u;
            AbstractC23094Bac.A1S(c25651We, c60052TbT.A03);
            AbstractC23094Bac.A1S(u3x.A04, c60052TbT.A04);
            ((AtomicReference) this.A01).set(AnonymousClass001.A0L());
            AbstractC57875Sfu.A1N(this.A02);
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationStart(Animator animator) {
    }
}
