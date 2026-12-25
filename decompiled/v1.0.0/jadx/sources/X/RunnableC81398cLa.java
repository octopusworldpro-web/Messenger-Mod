package X;

import java.util.Iterator;
import java.util.Map;

/* renamed from: X.cLa, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC81398cLa implements Runnable {
    public static final RunnableC81398cLa A00 = new RunnableC81398cLa();
    public static final String __redex_internal_original_name = "AnimationCoordinator$calculatePerformance$1";

    @Override // java.lang.Runnable
    public final void run() {
        float andSet = AbstractC81974cVC.A05.getAndSet(0);
        float andSet2 = AbstractC81974cVC.A04.getAndSet(0);
        float andSet3 = AbstractC81974cVC.A03.getAndSet(0);
        float f = andSet + andSet2 + andSet3;
        if (f > 0.0f) {
            float f2 = andSet / f;
            float f3 = andSet3 / f;
            if (andSet2 / f > 0.25f || f3 > 0.1f) {
                Iterator A17 = AnonymousClass001.A17(AbstractC81974cVC.A02);
                while (A17.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A17);
                    AbstractC81974cVC.A00((C85953dgm) A1B.getKey(), -AbstractC27621Dw1.A09(A1B));
                }
            } else if (f2 > 0.98f) {
                Iterator A172 = AnonymousClass001.A17(AbstractC81974cVC.A02);
                while (A172.hasNext()) {
                    Map.Entry A1B2 = AnonymousClass001.A1B(A172);
                    AbstractC81974cVC.A00((C85953dgm) A1B2.getKey(), AbstractC27621Dw1.A09(A1B2));
                }
            }
            AbstractC81974cVC.A02.clear();
        }
        AbstractC57875Sfu.A0J(AbstractC81974cVC.A06).postDelayed(AbstractC81974cVC.A00, 2000L);
    }
}
