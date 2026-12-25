package X;

import androidx.appcompat.widget.SearchView;
import redex.C$StoreFenceHelper;

/* renamed from: X.hKC, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97601hKC {
    public static final C166458Qf A00 = C166458Qf.A00(SearchView.IME_OPTION_NO_MICROPHONE, "mm", "hd");

    public static C98829hs5 A00(AbstractC22005AuL abstractC22005AuL) {
        Integer num = null;
        boolean z = false;
        while (abstractC22005AuL.A0O()) {
            int A0B = abstractC22005AuL.A0B(A00);
            if (A0B == 0) {
                abstractC22005AuL.A0E();
            } else if (A0B == 1) {
                int A0A = abstractC22005AuL.A0A();
                if (A0A != 1) {
                    if (A0A == 2) {
                        num = C0PC.A01;
                    } else if (A0A == 3) {
                        num = C0PC.A0C;
                    } else if (A0A == 4) {
                        num = C0PC.A0N;
                    } else if (A0A == 5) {
                        num = C0PC.A0Y;
                    }
                }
                num = C0PC.A00;
            } else if (A0B != 2) {
                abstractC22005AuL.A0K();
                abstractC22005AuL.A0L();
            } else {
                z = abstractC22005AuL.A0P();
            }
        }
        C98829hs5 c98829hs5 = new C98829hs5();
        c98829hs5.A00 = num;
        c98829hs5.A01 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c98829hs5;
    }
}
