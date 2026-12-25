package X;

import androidx.fragment.app.Fragment;
import redex.C$StoreFenceHelper;

/* renamed from: X.LHc, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41947LHc {
    public Fragment A00;
    public C55045RHr A01;

    public final void A00(int i) {
        if (this.A00.getContext() == null || i <= 0) {
            return;
        }
        C55045RHr c55045RHr = this.A01;
        C0Q1 c0q1 = C0Q1.A00;
        LC1 lc1 = new LC1();
        lc1.A01 = c0q1;
        lc1.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c55045RHr.A00(lc1);
    }
}
