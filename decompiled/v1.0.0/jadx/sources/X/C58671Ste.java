package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.os.Handler;
import android.view.View;
import com.facebook.messaging.montage.viewer.animation.MontageSuperLikeAnimationView;
import java.util.Arrays;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Ste, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58671Ste extends AnimatorListenerAdapter {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public C58671Ste(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A02 = obj3;
        this.A00 = obj2;
        this.A01 = obj;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationCancel(Animator animator) {
        Object obj;
        switch (this.$t) {
            case 1:
                obj = this.A00;
                break;
            case 2:
            case 3:
            case 4:
            default:
                super.onAnimationCancel(animator);
                return;
            case 5:
                obj = this.A01;
                break;
        }
        AbstractC45133MnC.A1U(obj);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        InterfaceC64330VZz interfaceC64330VZz;
        switch (this.$t) {
            case 0:
                C65115Vmz c65115Vmz = (C65115Vmz) this.A01;
                InterfaceC80464c4N interfaceC80464c4N = (InterfaceC80464c4N) this.A02;
                C65479VtH c65479VtH = C65479VtH.A02;
                C8P1 c8p1 = (C8P1) this.A00;
                AbstractC65464Vt2.A02(c65115Vmz, c8p1, new C65479VtH(Arrays.asList(c65115Vmz, c8p1)), interfaceC80464c4N);
                break;
            case 1:
                if (!((C395320w) this.A00).element) {
                    ((C58748Suv) this.A02).A01();
                    Function0 function0 = (Function0) AbstractC57876Sfv.A0r(this.A01);
                    if (function0 != null) {
                        function0.invoke();
                        break;
                    }
                }
                break;
            case 2:
                MontageSuperLikeAnimationView montageSuperLikeAnimationView = (MontageSuperLikeAnimationView) this.A02;
                montageSuperLikeAnimationView.removeView((View) this.A00);
                montageSuperLikeAnimationView.A04.remove(this.A01);
                int i = montageSuperLikeAnimationView.A00 + 1;
                montageSuperLikeAnimationView.A00 = i;
                if (i >= montageSuperLikeAnimationView.A01 && (interfaceC64330VZz = montageSuperLikeAnimationView.A02) != null) {
                    interfaceC64330VZz.Ete();
                    break;
                }
                break;
            case 3:
                ((Handler) this.A01).postDelayed((Runnable) this.A00, ((NYB) this.A02).A00);
                break;
            case 4:
                AbstractC57877Sfw.A1J((C25651We) this.A01);
                ((C46212Zw) this.A00).A04(new C58120Sju(this.A02, 70));
                break;
            case 5:
                KD9.A1Q(this.A00, (InterfaceC102348j4H) this.A02, ((C395320w) this.A01).element);
                break;
            default:
                super.onAnimationEnd(animator);
                break;
        }
    }
}
