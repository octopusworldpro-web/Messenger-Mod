package X;

import android.animation.Animator;
import android.animation.ValueAnimator;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes13.dex */
public final class W1D {
    public static final W1D A00 = new W1D();

    public static final long A00(Animator animator) {
        C65054Vlt.A13(animator);
        if (animator instanceof W6D) {
            W6D w6d = (W6D) animator;
            return (w6d.A02 * w6d.A01) + A00(w6d.A03);
        }
        if (!(animator instanceof C65901W0p)) {
            if (animator instanceof W0X) {
                return ((ValueAnimator) animator).getCurrentPlayTime();
            }
            return 0L;
        }
        List list = ((C65901W0p) animator).A02;
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AnonymousClass001.A1N(A0w, A00((Animator) it.next()));
        }
        Number number = (Number) AbstractC65056Vlv.A0R(A0w);
        if (number != null) {
            return number.longValue();
        }
        return 0L;
    }

    public static final void A01(Animator animator, long j) {
        C65054Vlt.A13(animator);
        animator.setStartDelay(animator.getStartDelay() + j);
    }

    public static final void A02(Animator animator, long j) {
        C65054Vlt.A13(animator);
        if (animator instanceof W6D) {
            W6D w6d = (W6D) animator;
            long A09 = C1IJ.A09(j, w6d.getDuration());
            long j2 = w6d.A02;
            w6d.A01 = (int) (A09 / j2);
            A02(w6d.A03, A09 % j2);
            return;
        }
        if (animator instanceof C65901W0p) {
            Iterator it = ((C65901W0p) animator).A02.iterator();
            while (it.hasNext()) {
                A02((Animator) it.next(), j);
            }
        } else if (animator instanceof W0X) {
            ((ValueAnimator) animator).setCurrentPlayTime(j);
        }
    }

    public final void A03(C8P1 c8p1, String str, String str2, boolean z) {
        C65054Vlt.A14(str);
        Animator A002 = AbstractC65373VrY.A00(c8p1, str);
        if (A002 != null) {
            if (A002.isStarted()) {
                AbstractC03130Fr.A00(A002);
                return;
            }
            C65352VrD B8D = c8p1.A02.BIe().B8D();
            A002.addListener(new W1C(c8p1, B8D, str, z));
            A002.addPauseListener(new W1E(B8D, str));
            AbstractC03130Fr.A00(A002);
            if (B8D != null) {
                B8D.A01(c8p1, str, str2, null);
            }
        }
    }
}
