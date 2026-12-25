package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;

/* renamed from: X.e4T, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87200e4T {
    public C108665bP A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;
    public C116255pq A00 = new C116255pq(false, false, false, false);
    public final java.util.Set A05 = C5NB.A19();

    @NeverInline
    public C87200e4T() {
    }

    public static final void A00(C87200e4T c87200e4T) {
        C108665bP c108665bP = c87200e4T.A01;
        if (c108665bP != null) {
            c108665bP.A00(c87200e4T.A00);
        }
        Iterator it = c87200e4T.A05.iterator();
        while (it.hasNext()) {
            ((C180048tl) it.next()).A00(c87200e4T.A00.A00());
        }
    }

    public static final void A01(C87200e4T c87200e4T, boolean z) {
        if (c87200e4T.A03 != z) {
            c87200e4T.A03 = z;
            Iterator it = c87200e4T.A05.iterator();
            while (it.hasNext()) {
                ((C180048tl) it.next()).A01(c87200e4T.A03);
            }
        }
    }

    @NeverInline
    public final void A02(boolean z) {
        C116255pq c116255pq = this.A00;
        this.A00 = new C116255pq(c116255pq.A00, c116255pq.A03, z, c116255pq.A01);
        A00(this);
    }
}
