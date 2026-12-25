package X;

import androidx.appcompat.widget.SearchView;
import redex.C$StoreFenceHelper;

/* renamed from: X.hKG, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97605hKG {
    public static final C166458Qf A00 = C166458Qf.A00(SearchView.IME_OPTION_NO_MICROPHONE, "r", "hd");

    public static C98823hrz A00(C166438Qd c166438Qd, AbstractC22005AuL abstractC22005AuL) {
        boolean z = false;
        C166618Qv c166618Qv = null;
        while (abstractC22005AuL.A0O()) {
            int A0B = abstractC22005AuL.A0B(A00);
            if (A0B == 0) {
                abstractC22005AuL.A0E();
            } else if (A0B == 1) {
                c166618Qv = AbstractC166538Qn.A01(c166438Qd, abstractC22005AuL, true);
            } else if (A0B != 2) {
                abstractC22005AuL.A0L();
            } else {
                z = abstractC22005AuL.A0P();
            }
        }
        if (z) {
            return null;
        }
        C98823hrz c98823hrz = new C98823hrz();
        c98823hrz.A00 = c166618Qv;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c98823hrz;
    }
}
