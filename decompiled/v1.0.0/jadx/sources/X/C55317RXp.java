package X;

import android.animation.Animator;
import android.view.View;

/* renamed from: X.RXp, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55317RXp implements Animator.AnimatorListener {
    public final int $t;
    public final Object A00;
    public final boolean A01;

    public C55317RXp(int i, Object obj, boolean z) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = z;
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationCancel(Animator animator) {
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x001a, code lost:
    
        if (r2 == false) goto L10;
     */
    @Override // android.animation.Animator.AnimatorListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onAnimationEnd(Animator animator) {
        View view;
        int i;
        switch (this.$t) {
            case 0:
                C87335e7Z c87335e7Z = ((C54424QwS) this.A00).A0C;
                if (c87335e7Z.A07() && this.A01) {
                    view = c87335e7Z.A04;
                    break;
                } else {
                    return;
                }
            case 1:
                if (this.A01) {
                    view = ((C54424QwS) this.A00).A09;
                    break;
                } else {
                    return;
                }
            default:
                boolean z = this.A01;
                C53539QfT c53539QfT = (C53539QfT) this.A00;
                boolean A0v = AnonymousClass002.A0v(z ? 1 : 0);
                c53539QfT.A0l = A0v;
                view = c53539QfT.A0I;
                if (view == null) {
                    return;
                }
                if (c53539QfT.A0m) {
                    i = 0;
                    break;
                }
                break;
        }
        i = 8;
        view.setVisibility(i);
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationStart(Animator animator) {
        View view;
        switch (this.$t) {
            case 0:
                C87335e7Z c87335e7Z = ((C54424QwS) this.A00).A0C;
                if (!c87335e7Z.A07() && !this.A01) {
                    view = c87335e7Z.A04;
                    break;
                } else {
                    return;
                }
                break;
            case 1:
                view = ((C54424QwS) this.A00).A09;
                break;
            default:
                ((C53539QfT) this.A00).A0l = true;
                return;
        }
        view.setVisibility(0);
    }
}
