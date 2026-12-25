package X;

import android.animation.Animator;
import android.view.ViewGroup;
import java.lang.ref.WeakReference;

/* renamed from: X.he7, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98307he7 implements Animator.AnimatorListener {
    public final int $t;
    public final Object A00;

    public C98307he7(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationCancel(Animator animator) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(animator);
                C98293hda.A0D((ViewGroup) this.A00, C0PC.A0Y, 0.0f, 0.0f, false);
                animator.removeListener(this);
                break;
            case 1:
                ViewGroup viewGroup = (ViewGroup) this.A00;
                ((InterfaceC101351ile) viewGroup).D9k().A05 = true;
                C98293hda.A07(viewGroup);
                C98293hda.A0D(viewGroup, C0PC.A0C, 0.0f, 0.0f, true);
                break;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        InterfaceC101430inb interfaceC101430inb;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(animator);
                C98293hda.A0D((ViewGroup) this.A00, C0PC.A0Y, 0.0f, 0.0f, false);
                animator.removeListener(this);
                break;
            case 1:
                ViewGroup viewGroup = (ViewGroup) this.A00;
                ((InterfaceC101351ile) viewGroup).D9k().A06 = true;
                C98293hda.A07(viewGroup);
                C98293hda.A08(viewGroup);
                C98293hda.A0D(viewGroup, C0PC.A0C, 0.0f, 0.0f, true);
                break;
            default:
                WeakReference weakReference = ((AbstractC94509gEZ) this.A00).A00;
                if (weakReference != null && (interfaceC101430inb = (InterfaceC101430inb) weakReference.get()) != null) {
                    interfaceC101430inb.AWP(false);
                    break;
                }
                break;
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationStart(Animator animator) {
        if (1 - this.$t == 0) {
            C97926hRE D9k = ((InterfaceC101351ile) ((ViewGroup) this.A00)).D9k();
            D9k.A05 = false;
            D9k.A06 = false;
        }
    }
}
