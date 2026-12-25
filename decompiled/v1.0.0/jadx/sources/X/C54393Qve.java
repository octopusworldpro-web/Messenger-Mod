package X;

import java.util.Iterator;

/* renamed from: X.Qve, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54393Qve {
    public int A00;
    public C13Y A01;
    public java.util.Set A02;

    public void A00(int i) {
        if (this.A00 != i) {
            this.A00 = i;
            Iterator it = this.A02.iterator();
            while (it.hasNext()) {
                C53277QWk c53277QWk = ((RNU) it.next()).A00;
                C53277QWk.A03(C56035Rnb.A00(c53277QWk.A09, null, null, null, null, null, ((C54393Qve) AbstractC213519w.A0l(c53277QWk.A04)).A00, 30719, false, false, false, false, false), c53277QWk);
            }
            AbstractC51770PlM.A0P(this.A01).A04(EnumC21218AbW.A07);
        }
    }
}
